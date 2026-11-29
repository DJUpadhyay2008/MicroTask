<?php
require_once __DIR__ . '/includes/auth.php';
require_once __DIR__ . '/config/database.php';

if (isLoggedIn()) {
    header('Location: dashboard.php');
    exit;
}

$error = '';
$email = '';

if ($_SERVER['REQUEST_METHOD'] === 'POST') {
    $email = strtolower(trim($_POST['email'] ?? ''));
    $password = $_POST['password'] ?? '';

    if (!verifyCsrfToken($_POST['csrf_token'] ?? null)) {
        $error = 'Your session expired. Please refresh the page and try again.';
    } elseif (!filter_var($email, FILTER_VALIDATE_EMAIL) || $password === '') {
        $error = 'Enter your email address and password.';
    } else {
        $stmt = $pdo->prepare(
            'SELECT user_id, full_name, email, password_hash, role, status 
             FROM users WHERE email = :email LIMIT 1'
        );
        $stmt->execute(['email' => $email]);
        $user = $stmt->fetch();

        if (!$user || !password_verify($password, $user['password_hash'])) {
            $error = 'The email or password you entered is incorrect.';
        } elseif ($user['status'] !== 'active') {
            $error = 'This account is not currently active. Please contact the administrator.';
        } else {
            if (password_needs_rehash($user['password_hash'], PASSWORD_DEFAULT)) {
                $rehash = $pdo->prepare('UPDATE users SET password_hash = :hash WHERE user_id = :id');
                $rehash->execute([
                    'hash' => password_hash($password, PASSWORD_DEFAULT),
                    'id' => $user['user_id'],
                ]);
            }

            session_regenerate_id(true);
            $_SESSION['user'] = [
                'user_id' => (int) $user['user_id'],
                'full_name' => $user['full_name'],
                'email' => $user['email'],
                'role' => $user['role'],
            ];
            unset($_SESSION['csrf_token']);
            setFlash('success', 'You are now logged in.');
            header('Location: dashboard.php');
            exit;
        }
    }
}

$pageTitle = 'Log In — MicroTask';
require_once __DIR__ . '/includes/header.php';
?>
<main class="auth-section">
    <div class="auth-card auth-card-narrow">
        <span class="eyebrow">WELCOME BACK</span>
        <h1 class="auth-title">Log in to MicroTask</h1>
        <p class="auth-subtitle">Continue finding opportunities and connecting with local talent.</p>

        <?php if ($error !== ''): ?><div class="alert alert-error" role="alert"><?= e($error) ?></div><?php endif; ?>

        <form method="post" action="login.php" class="auth-form">
            <input type="hidden" name="csrf_token" value="<?= e(csrfToken()) ?>">
            <label>Email address<input type="email" name="email" maxlength="150" value="<?= e($email) ?>" autocomplete="email" required autofocus></label>
            <label>Password<input type="password" name="password" autocomplete="current-password" required></label>
            <button class="btn btn-primary auth-submit" type="submit">Log in <span>→</span></button>
        </form>
        <p class="auth-switch">New to MicroTask? <a href="register.php">Create an account</a></p>
    </div>
</main>
<?php require_once __DIR__ . '/includes/footer.php'; ?>
