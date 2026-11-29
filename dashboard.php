<?php
require_once __DIR__ . '/includes/auth.php';
requireLogin();

$user = currentUser();
$pageTitle = 'Dashboard — MicroTask';
require_once __DIR__ . '/includes/header.php';
$flash = getFlash();
?>
<main class="dashboard-section container">
    <?php if ($flash): ?>
        <div class="alert alert-<?= e($flash['type']) ?>" role="status"><?= e($flash['message']) ?></div>
    <?php endif; ?>
    <div class="dashboard-heading">
        <div><span class="eyebrow">YOUR MICROTask SPACE</span><h1 class="dashboard-title">Welcome, <?= e($user['full_name']) ?>.</h1><p>What would you like to do today?</p></div>
        <span class="role-pill"><?= $user['role'] === 'admin' ? 'Administrator' : 'Community member' ?></span>
    </div>
    <div class="dashboard-grid">
        <a class="dashboard-card" href="workers/browse.php"><span class="dashboard-icon">⌕</span><h2>Find a Worker</h2><p>Discover local people by their skills, portfolio and starting price.</p><span class="text-link">Browse workers →</span></a>
        <a class="dashboard-card" href="tasks/browse.php"><span class="dashboard-icon">↗</span><h2>Find a Task</h2><p>Explore tasks posted by people and businesses around Vadodara.</p><span class="text-link">Explore tasks →</span></a>
        <a class="dashboard-card" href="profile/edit.php"><span class="dashboard-icon">◎</span><h2>Build your worker profile</h2><p>Add your skills, experience, pricing and portfolio to get discovered.</p><span class="text-link">Set up profile →</span></a>
        <a class="dashboard-card" href="hire/requests.php"><span class="dashboard-icon">⇄</span><h2>Hire Requests</h2><p>Track requests you sent and respond to customers who want to hire you.</p><span class="text-link">Manage requests →</span></a>
        <a class="dashboard-card" href="tasks/create.php"><span class="dashboard-icon">＋</span><h2>Post a Task</h2><p>Describe the work you need and receive proposals from workers.</p><span class="text-link">Create a task →</span></a>
    </div>
    <div class="dashboard-bottom"><div><strong>Account details</strong><p><?= e($user['email']) ?></p></div><form class="logout-form" method="post" action="logout.php"><input type="hidden" name="csrf_token" value="<?= e(csrfToken()) ?>"><button class="logout-button" type="submit">Log out →</button></form></div>
</main>
<?php require_once __DIR__ . '/includes/footer.php'; ?>
