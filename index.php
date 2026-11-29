<?php
require_once __DIR__ . '/includes/header.php';
?>
<main>
    <section class="hero">
        <div class="container hero-grid">
            <div class="hero-copy">
                <span class="eyebrow">VADODARA'S LOCAL TASK MARKETPLACE</span>
                <h1>Small tasks.<br><span>Real opportunities.</span></h1>
                <p class="hero-text">Find trusted local talent or discover flexible work opportunities in your neighbourhood.</p>
                <div class="hero-actions">
                    <a class="btn btn-primary" href="workers/browse.php">Find a Worker</a>
                    <a class="btn btn-secondary" href="tasks/browse.php">Explore Tasks</a>
                </div>
                <p class="hero-note">Built for local people, freelancers and small businesses.</p>
            </div>
            <div class="hero-panel">
                <div class="panel-top"><span class="status-dot"></span> Your local opportunity board</div>
                <div class="opportunity-card">
                    <div class="opportunity-icon purple">✦</div>
                    <div><strong>Find skilled people</strong><small>Browse skills, portfolios and prices.</small></div>
                    <span class="arrow">↗</span>
                </div>
                <div class="opportunity-card">
                    <div class="opportunity-icon blue">＋</div>
                    <div><strong>Post a task</strong><small>Get proposals from local workers.</small></div>
                    <span class="arrow">↗</span>
                </div>
                <div class="opportunity-card">
                    <div class="opportunity-icon green">✓</div>
                    <div><strong>Build your reputation</strong><small>Complete work and collect reviews.</small></div>
                    <span class="arrow">↗</span>
                </div>
                <div class="panel-footer"><span>Designed around Vadodara</span><span>● Local-first</span></div>
            </div>
        </div>
    </section>

    <section class="section container" id="how-it-works">
        <div class="section-heading">
            <div><span class="eyebrow">ONE PLATFORM, TWO DIRECTIONS</span><h2>How MicroTask works</h2></div>
            <p>Whether you need help or want to offer your skills, you can get started your way.</p>
        </div>
        <div class="feature-grid">
            <article class="feature-card">
                <div class="feature-number">01</div><div class="feature-symbol">⌕</div>
                <h3>Find a Worker</h3>
                <p>Explore worker profiles, skills, work samples, locations and indicative prices. Send a direct work request.</p>
                <a href="workers/browse.php" class="text-link">Browse workers <span>→</span></a>
            </article>
            <article class="feature-card">
                <div class="feature-number">02</div><div class="feature-symbol">↗</div>
                <h3>Find a Task</h3>
                <p>Discover local tasks, submit your proposal and let the task owner choose the right person.</p>
                <a href="tasks/browse.php" class="text-link">Explore tasks <span>→</span></a>
            </article>
            <article class="feature-card">
                <div class="feature-number">03</div><div class="feature-symbol">◎</div>
                <h3>Build Trust</h3>
                <p>Keep track of assignments, record payment status and review each other after successful work.</p>
                <a href="register.php" class="text-link">Join MicroTask <span>→</span></a>
            </article>
        </div>
    </section>
    <section class="bottom-cta">
        <div class="container cta-inner"><div><span class="eyebrow">YOUR NEXT OPPORTUNITY STARTS HERE</span><h2>Make local work easier.</h2></div><a class="btn btn-light" href="register.php">Create your free account <span>→</span></a></div>
    </section>
</main>
<?php require_once __DIR__ . '/includes/footer.php'; ?>
