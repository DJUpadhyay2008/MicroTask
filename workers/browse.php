<?php
require_once __DIR__.'/../includes/auth.php';require_once __DIR__.'/../config/database.php';
$search=trim($_GET['q']??'');$area=trim($_GET['area']??'');$skill=trim($_GET['skill']??'');
$sql="SELECT u.user_id,u.full_name,u.area,u.bio,u.profile_photo,wp.headline,wp.experience_years,wp.starting_price,wp.price_note,
 GROUP_CONCAT(DISTINCT s.skill_name ORDER BY s.skill_name SEPARATOR ', ') skill_list,
 (SELECT ROUND(AVG(r.rating),1) FROM reviews r WHERE r.reviewed_user_id=u.user_id) avg_rating,
 (SELECT COUNT(*) FROM reviews r WHERE r.reviewed_user_id=u.user_id) review_count
 FROM worker_profiles wp JOIN users u ON u.user_id=wp.user_id
 LEFT JOIN user_skills us ON us.user_id=u.user_id LEFT JOIN skills s ON s.skill_id=us.skill_id
 WHERE u.status='active' AND wp.is_available=1";$params=[];
if($search!==''){$sql.=" AND (u.full_name LIKE :q1 OR wp.headline LIKE :q2 OR u.bio LIKE :q3 OR s.skill_name LIKE :q4)";$term='%'.$search.'%';$params['q1']=$term;$params['q2']=$term;$params['q3']=$term;$params['q4']=$term;}
if($area!==''){$sql.=" AND u.area LIKE :area";$params['area']='%'.$area.'%';}
if($skill!==''){$sql.=" AND EXISTS(SELECT 1 FROM user_skills x JOIN skills y ON y.skill_id=x.skill_id WHERE x.user_id=u.user_id AND y.skill_name=:skill)";$params['skill']=$skill;}
$sql.=" GROUP BY u.user_id,u.full_name,u.area,u.bio,u.profile_photo,wp.headline,wp.experience_years,wp.starting_price,wp.price_note ORDER BY avg_rating DESC,u.created_at DESC";
$q=$pdo->prepare($sql);$q->execute($params);$workers=$q->fetchAll();$skillOptions=$pdo->query('SELECT skill_name FROM skills ORDER BY skill_name')->fetchAll(PDO::FETCH_COLUMN);
$pageTitle='Find Local Workers — MicroTask';require_once __DIR__.'/../includes/header.php';
?>
<main class="container directory-page"><div class="directory-heading"><span class="eyebrow">LOCAL TALENT, RIGHT AROUND YOU</span><h1>Find the right person for the job.</h1><p>Explore skills, work samples and starting prices from people in Vadodara.</p></div>
<form class="search-panel" method="get"><label>Search skills or name<input name="q" value="<?=e($search)?>" placeholder="e.g. graphic design"></label><label>Area<input name="area" value="<?=e($area)?>" placeholder="e.g. Gotri"></label><label>Skill<select name="skill"><option value="">All skills</option><?php foreach($skillOptions as $s):?><option value="<?=e($s)?>" <?=$skill===$s?'selected':''?>><?=e($s)?></option><?php endforeach;?></select></label><button class="btn btn-primary" type="submit">Search workers</button></form>
<div class="results-heading"><h2>Available workers</h2><span><?=count($workers)?> found</span></div>
<?php if(!$workers):?><div class="empty-state"><div>⌕</div><h3>No workers found yet</h3><p>Try another search, or create a worker profile to appear here.</p><?php if(isLoggedIn()):?><a class="btn btn-primary" href="../profile/edit.php">Create your worker profile</a><?php else:?><a class="btn btn-primary" href="../register.php">Join MicroTask</a><?php endif;?></div>
<?php else:?><div class="worker-grid"><?php foreach($workers as $w):?><article class="worker-card"><div class="worker-card-top"><?php if($w['profile_photo']):?><img class="worker-avatar" src="../<?=e($w['profile_photo'])?>" alt="<?=e($w['full_name'])?>"><?php else:?><div class="worker-avatar avatar-placeholder"><?=e(strtoupper(substr($w['full_name'],0,1)))?></div><?php endif;?><div class="worker-main"><h3><?=e($w['full_name'])?></h3><p><?=e($w['headline']?:'Local independent worker')?></p><small><?=e($w['area']?:'Vadodara')?></small></div></div><p class="worker-bio"><?=e(mb_strimwidth((string)$w['bio'],0,125,'…'))?></p><div class="worker-skills"><?=e($w['skill_list']?:'Skills not listed')?></div><div class="worker-card-bottom"><div><strong><?=$w['starting_price']!==null?'₹'.number_format((float)$w['starting_price'],0):'Price on request'?></strong><small><?=e($w['price_note']?:'Starting price')?></small></div><div class="worker-rating"><?=$w['avg_rating']!==null?'★ '.e((string)$w['avg_rating']).' ('.(int)$w['review_count'].')':'New profile'?></div></div><a class="btn btn-secondary worker-view" href="view.php?id=<?=(int)$w['user_id']?>">View profile →</a></article><?php endforeach;?></div><?php endif;?></main>
<?php require_once __DIR__.'/../includes/footer.php';?>
