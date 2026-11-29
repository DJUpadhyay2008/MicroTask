<?php
require_once __DIR__.'/../includes/auth.php';requireLogin();require_once __DIR__.'/../config/database.php';
$errors=[];$v=['title'=>'','description'=>'','category_id'=>'','budget_type'=>'bidding','budget'=>'','area'=>currentUser()['area']??'','deadline'=>''];
$categories=$pdo->query("SELECT category_id,category_name FROM categories WHERE status='active' ORDER BY category_name")->fetchAll();
if($_SERVER['REQUEST_METHOD']==='POST'){
 if(!verifyCsrfToken($_POST['csrf_token']??null))$errors[]='Your session expired. Refresh and try again.';
 else{
  foreach($v as $k=>$old)$v[$k]=trim($_POST[$k]??'');
  $cid=(int)$v['category_id'];
  if($v['title']===''||mb_strlen($v['title'])>150)$errors[]='Enter a task title up to 150 characters.';
  if(mb_strlen($v['description'])<20)$errors[]='Describe the task in at least 20 characters.';
  if(!in_array($v['budget_type'],['fixed','bidding'],true))$errors[]='Choose a valid budget type.';
  if($v['budget']!==''&&(!is_numeric($v['budget'])||(float)$v['budget']<=0))$errors[]='Enter a valid budget amount or leave it blank.';
  if($v['area']===''||mb_strlen($v['area'])>100)$errors[]='Enter a work area in Vadodara.';
  if($v['deadline']!==''&&(!preg_match('/^\d{4}-\d{2}-\d{2}$/',$v['deadline'])||$v['deadline']<date('Y-m-d')))$errors[]='Choose a valid future deadline.';
  $check=$pdo->prepare("SELECT category_id FROM categories WHERE category_id=? AND status='active'");$check->execute([$cid]);if(!$check->fetch())$errors[]='Choose a category.';
  if(!$errors){$s=$pdo->prepare("INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status) VALUES(?,?,?,?,?,?,?,?,'open')");$s->execute([(int)currentUser()['user_id'],$cid,$v['title'],$v['description'],$v['budget_type'],$v['budget']!==''?$v['budget']:null,$v['area'],$v['deadline']?:null]);$id=(int)$pdo->lastInsertId();setFlash('success','Your task has been posted. Workers can now send proposals.');header('Location: view.php?id='.$id);exit;}
 }
}
$pageTitle='Post a Task — MicroTask';require_once __DIR__.'/../includes/header.php';
?>
<main class="container tasks-page"><a class="back-link" href="browse.php">← Browse tasks</a><div class="hire-heading"><span class="eyebrow">POST A LOCAL TASK</span><h1>What do you need help with?</h1><p>Describe the work clearly so Vadodara workers can send relevant proposals.</p></div>
<?php if($errors):?><div class="alert alert-error"><ul><?php foreach($errors as $er):?><li><?=e($er)?></li><?php endforeach;?></ul></div><?php endif;?>
<form method="post" class="form-panel hire-form"><input type="hidden" name="csrf_token" value="<?=e(csrfToken())?>">
<label>Task title<input name="title" maxlength="150" value="<?=e($v['title'])?>" placeholder="e.g. Design a menu for my cafe" required></label>
<label>Task description<textarea name="description" rows="6" minlength="20" required><?=e($v['description'])?></textarea></label>
<div class="form-row"><label>Category<select name="category_id" required><option value="">Choose category</option><?php foreach($categories as $c):?><option value="<?=(int)$c['category_id']?>" <?=(int)$v['category_id']===(int)$c['category_id']?'selected':''?>><?=e($c['category_name'])?></option><?php endforeach;?></select></label><label>Work area<input name="area" maxlength="100" value="<?=e($v['area'])?>" placeholder="e.g. Alkapuri" required></label></div>
<div class="form-row"><label>Budget type<select name="budget_type"><option value="bidding" <?=$v['budget_type']==='bidding'?'selected':''?>>Open for bidding</option><option value="fixed" <?=$v['budget_type']==='fixed'?'selected':''?>>Fixed budget</option></select></label><label>Budget in ₹ <span class="optional">Optional</span><input type="number" min="1" step=".01" name="budget" value="<?=e($v['budget'])?>"></label></div>
<label>Deadline <span class="optional">Optional</span><input type="date" name="deadline" min="<?=date('Y-m-d')?>" value="<?=e($v['deadline'])?>"></label>
<button class="btn btn-primary" type="submit">Publish task →</button></form></main><?php require_once __DIR__.'/../includes/footer.php';?>
