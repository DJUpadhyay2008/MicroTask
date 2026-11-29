<?php
require_once __DIR__.'/../includes/auth.php';requireLogin();require_once __DIR__.'/../config/database.php';
$workerId=filter_input(INPUT_GET,'worker_id',FILTER_VALIDATE_INT);if(!$workerId||(int)currentUser()['user_id']===$workerId){http_response_code(400);exit('Choose a valid worker.');}
$q=$pdo->prepare("SELECT u.user_id,u.full_name,u.area,wp.is_available FROM users u JOIN worker_profiles wp ON wp.user_id=u.user_id WHERE u.user_id=? AND u.status='active'");$q->execute([$workerId]);$worker=$q->fetch();if(!$worker||!(int)$worker['is_available']){http_response_code(404);exit('This worker is not currently accepting requests.');}
$cats=$pdo->query("SELECT category_id,category_name FROM categories WHERE status='active' ORDER BY category_name")->fetchAll();$errors=[];$v=['title'=>'','description'=>'','area'=>currentUser()['area']??'','budget'=>'','date'=>'','category_id'=>''];
if($_SERVER['REQUEST_METHOD']==='POST'){
 if(!verifyCsrfToken($_POST['csrf_token']??null))$errors[]='Session expired. Refresh and try again.';
 else{
  foreach($v as $k=>$x)$v[$k]=trim($_POST[$k==='budget'?'proposed_budget':($k==='date'?'preferred_date':$k)]??'');
  $cid=(int)$v['category_id'];
  if($v['title']===''||mb_strlen($v['title'])>150)$errors[]='Enter a task title (up to 150 characters).';
  if(mb_strlen($v['description'])<15)$errors[]='Describe the work in at least 15 characters.';
  if($v['area']===''||mb_strlen($v['area'])>100)$errors[]='Enter a valid work area in Vadodara.';
  if($v['budget']!==''&&(!is_numeric($v['budget'])||(float)$v['budget']<=0))$errors[]='Enter a valid budget or leave it blank.';
  if($v['date']!==''&&(!preg_match('/^\d{4}-\d{2}-\d{2}$/',$v['date'])||$v['date']<date('Y-m-d')))$errors[]='Choose a valid future date.';
  $cq=$pdo->prepare("SELECT category_id FROM categories WHERE category_id=? AND status='active'");$cq->execute([$cid]);if(!$cq->fetch())$errors[]='Choose a category.';
  if(!$errors){$s=$pdo->prepare("INSERT INTO hire_requests(customer_id,worker_id,category_id,title,description,proposed_budget,area,preferred_date) VALUES(?,?,?,?,?,?,?,?)");$s->execute([(int)currentUser()['user_id'],$workerId,$cid,$v['title'],$v['description'],$v['budget']!==''?$v['budget']:null,$v['area'],$v['date']?:null]);$pdo->prepare("INSERT INTO notifications(user_id,message,link) VALUES(?,?,?)")->execute([$workerId,'You received a new direct hire request.','../hire/requests.php']);setFlash('success','Your hire request was sent.');header('Location: requests.php');exit;}
 }
}
$pageTitle='Hire '.$worker['full_name'].' — MicroTask';require_once __DIR__.'/../includes/header.php';
?>
<main class="container hire-page"><a class="back-link" href="../workers/view.php?id=<?=$workerId?>">← Back to worker profile</a><div class="hire-heading"><span class="eyebrow">DIRECT HIRE REQUEST</span><h1>Tell <?=e(explode(' ',$worker['full_name'])[0])?> what you need.</h1><p>The worker can accept your offer or respond with a quote.</p></div>
<?php if($errors):?><div class="alert alert-error"><ul><?php foreach($errors as $er):?><li><?=e($er)?></li><?php endforeach;?></ul></div><?php endif;?>
<form method="post" class="form-panel hire-form"><input type="hidden" name="csrf_token" value="<?=e(csrfToken())?>">
<label>What do you need done?<input name="title" maxlength="150" value="<?=e($v['title'])?>" required></label>
<label>Describe the work<textarea name="description" rows="5" minlength="15" required><?=e($v['description'])?></textarea></label>
<div class="form-row"><label>Category<select name="category_id" required><option value="">Choose category</option><?php foreach($cats as $c):?><option value="<?=(int)$c['category_id']?>" <?=(int)$v['category_id']===(int)$c['category_id']?'selected':''?>><?=e($c['category_name'])?></option><?php endforeach;?></select></label><label>Work area in Vadodara<input name="area" maxlength="100" value="<?=e($v['area'])?>" required></label></div>
<div class="form-row"><label>Your budget offer (₹) <span class="optional">Optional</span><input type="number" name="proposed_budget" min="1" step=".01" value="<?=e($v['budget'])?>"></label><label>Preferred date <span class="optional">Optional</span><input type="date" name="preferred_date" min="<?=date('Y-m-d')?>" value="<?=e($v['date'])?>"></label></div>
<button class="btn btn-primary" type="submit">Send hire request →</button></form></main><?php require_once __DIR__.'/../includes/footer.php';?>
