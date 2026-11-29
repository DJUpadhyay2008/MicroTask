<?php
require_once __DIR__ . '/auth.php';
$pageTitle = $pageTitle ?? 'MicroTask — Local Task Marketplace';
$baseUrl = '/MicroTask';
$loggedInUser = currentUser();
$flashMessage = getFlash();
?>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="MicroTask connects people who need work done with local talent in Vadodara.">
    <title><?= e($pageTitle) ?></title>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=DM+Sans:wght@400;500;600;700&family=Manrope:wght@400;500;600;700;800&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="<?= $baseUrl ?>/assets/css/style.css">
</head>
<body>
<header class="site-header">
    <div class="container nav-wrap">
        <a class="brand" href="<?= $baseUrl ?>/index.php"><span class="brand-mark">M</span><span>micro<span class="brand-light">task</span><small>LOCAL TASK MARKETPLACE</small></span></a>
        <nav class="main-nav" aria-label="Main navigation">
            <a href="<?= $baseUrl ?>/workers/browse.php">Find Workers</a>
            <a href="<?= $baseUrl ?>/tasks/browse.php">Browse Tasks</a>
            <a href="<?= $baseUrl ?>/index.php#how-it-works">How it works</a>
        </nav>
        <div class="nav-actions">
            <?php if ($loggedInUser): ?>
                <a class="login-link" href="<?= $baseUrl ?>/dashboard.php">Dashboard</a>
                <a class="login-link" href="<?= $baseUrl ?>/hire/requests.php">Hire Requests</a>
                <form class="logout-form" method="post" action="<?= $baseUrl ?>/logout.php">
                    <input type="hidden" name="csrf_token" value="<?= e(csrfToken()) ?>">
                    <button class="logout-button" type="submit">Log out</button>
                </form>
            <?php else: ?>
                <a class="login-link" href="<?= $baseUrl ?>/login.php">Log in</a>
                <a class="btn btn-nav" href="<?= $baseUrl ?>/register.php">Get started <span>→</span></a>
            <?php endif; ?>
        </div>
    </div>
</header>
<?php if ($flashMessage): ?>
    <div class="container" style="padding-top:14px"><div class="alert alert-<?= e($flashMessage['type']) ?>" role="status"><?= e($flashMessage['message']) ?></div></div>
<?php endif; ?>
