<?php
require_once __DIR__ . '/includes/auth.php';
require_once __DIR__ . '/config/database.php';

if (isLoggedIn()) {
    header('Location: dashboard.php');
    exit;
}

$errors = [];
$fullName = '';
$email = '';
$phone = '';
$area = '';

if ($_SERVER['REQUEST_METHOD'] === 'POST') {
    $fullName = trim($_POST['full_name'] ?? '');
    $email = strtolower(trim($_POST['email'] ?? ''));
    $phone = trim($_POST['phone'] ?? '');
    $area = trim($_POST['area'] ?? '');
    $password = $_POST['password'] ?? '';
    $confirmPassword = $_POST['confirm_password'] ?? '';

    if (!verifyCsrfToken($_POST['csrf_token'] ?? null)) {
        $errors[] = 'Your session expired. Please submit the form again.';
    }
    if ($fullName === '' || mb_strlen($fullName) > 100) {
        $errors[] = 'Enter your name (up to 100 characters).';
    }
    if (!filter_var($email, FILTER_VALIDATE_EMAIL) || strlen($email) > 150) {
        $errors[] = 'Enter a valid email address.';
    }
    if ($phone !== '' && !preg_match('/^[0-9+()\-\s]{7,20}$/', $phone)) {
        $errors[] = 'Enter a valid phone number.';
    }
    if ($area !== '' && mb_strlen($area) > 100) {
        $errors[] = 'Area must be 100 characters or fewer.';
    }
    if (strlen($password) < 8) {
        $errors[] = 'Password must contain at least 8 characters.';
    }
    if ($password !== $confirmPassword) {
        $errors[] = 'The passwords do not match.';
    }

    if (!$errors) {
        $check = $pdo->prepare('SELECT user_id FROM users WHERE email = :email LIMIT 1');
        $check->execute(['email' => $email]);
        if ($check->fetch()) {
            $errors[] = 'An account with this email already exists. Please log in.';
        } else {
            $insert = $pdo->prepare(
                'INSERT INTO users (full_name, email, phone, area, password_hash) 
                 VALUES (:full_name, :email, :phone, :area, :password_hash)'
            );
            $insert->execute([
                'full_name' => $fullName,
                'email' => $email,
                'phone' => $phone !== '' ? $phone : null,
                'area' => $area !== '' ? $area : null,
                'password_hash' => password_hash($password, PASSWORD_DEFAULT),
            ]);

            session_regenerate_id(true);
            $_SESSION['user'] = [
                'user_id' => (int) $pdo->lastInsertId(),
                'full_name' => $fullName,
                'email' => $email,
                'role' => 'user',
            ];
            unset($_SESSION['csrf_token']);
            setFlash('success', 'Welcome to MicroTask! Your account is ready.');
            header('Location: dashboard.php');
            exit;
        }
    }
}

$pageTitle = 'Create Account — MicroTask';
require_once __DIR__ . '/includes/header.php';
?>
<main class="auth-section">
    <div class="auth-card">
        <span class="eyebrow">JOIN THE LOCAL COMMUNITY</span>
        <h1 class="auth-title">Create your account</h1>
        <p class="auth-subtitle">One account lets you hire local talent and offer your own skills.</p>

        <?php if ($errors): ?>
            <div class="alert alert-error" role="alert">
                <strong>Please check the following:</strong>
                <ul><?php foreach ($errors as $error): ?><li><?= e($error) ?></li><?php endforeach; ?></ul>
            </div>
        <?php endif; ?>

        <form method="post" action="register.php" class="auth-form">
            <input type="hidden" name="csrf_token" value="<?= e(csrfToken()) ?>">
            <label>Full name<input type="text" name="full_name" maxlength="100" value="<?= e($fullName) ?>" autocomplete="name" required></label>
            <label>Email address<input type="email" name="email" maxlength="150" value="<?= e($email) ?>" autocomplete="email" required></label>
            <div class="form-row">
                <label>Phone number <span class="optional">(optional)</span><input type="tel" name="phone" maxlength="20" value="<?= e($phone) ?>" autocomplete="tel"></label>
                <label>Area in Vadodara <span class="optional">(optional)</span><input type="text" name="area" maxlength="100" value="<?= e($area) ?>" placeholder="e.g. Alkapuri"></label>
            </div>
            <div class="form-row">
                <label>Password<input type="password" name="password" minlength="8" autocomplete="new-password" required></label>
                <label>Confirm password<input type="password" name="confirm_password" minlength="8" autocomplete="new-password" required></label>
            </div>
            <button class="btn btn-primary auth-submit" type="submit">Create account <span>→</span></button>
        </form>
        <p class="auth-switch">Already have an account? <a href="login.php">Log in</a></p>
        <p class="auth-legal">By creating an account, you agree to use MicroTask responsibly and respectfully.</p>
    </div>
</main>
<?php require_once __DIR__ . '/includes/footer.php'; ?>
