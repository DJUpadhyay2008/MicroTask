<?php
$pageTitle = $pageTitle ?? 'MicroTask — Local Task Marketplace';
?>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="MicroTask connects people who need work done with local talent in Vadodara.">
    <title><?= htmlspecialchars($pageTitle, ENT_QUOTES, 'UTF-8') ?></title>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=DM+Sans:wght@400;500;600;700&family=Manrope:wght@400;500;600;700;800&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="assets/css/style.css">
</head>
<body>
<header class="site-header">
    <div class="container nav-wrap">
        <a class="brand" href="index.php"><span class="brand-mark">M</span><span>micro<span class="brand-light">task</span><small>LOCAL TASK MARKETPLACE</small></span></a>
        <nav class="main-nav" aria-label="Main navigation">
            <a href="workers/browse.php">Find Workers</a>
            <a href="tasks/browse.php">Browse Tasks</a>
            <a href="#how-it-works">How it works</a>
        </nav>
        <div class="nav-actions">
            <a class="login-link" href="login.php">Log in</a>
            <a class="btn btn-nav" href="register.php">Get started <span>→</span></a>
        </div>
    </div>
</header>
