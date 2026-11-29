<?php
require_once __DIR__.'/../includes/auth.php'; requireLogin();
require_once __DIR__.'/../config/database.php';
require_once __DIR__.'/../includes/upload.php';
$id=(int)currentUser()['user_id']; $errors=[];
$skillNames=['HTML & CSS','PHP','MySQL','Graphic Design','Logo Design','Photography','Video Editing','Content Writing','Translation','Tutoring','Home Repairs','Electrician','Plumbing','Carpentry','Data Entry','Social Media','Web Development','UI/UX Design','Other'];
$seed=$pdo->prepare('INSERT IGNORE INTO skills(skill_name) VALUES(?)'); foreach($skillNames as $n)$seed->execute([$n]);
if($_SERVER['REQUEST_METHOD']==='POST'){
 if(!verifyCsrfToken($_POST['csrf_token']??null))$errors[]='Session expired. Refresh and try again.';
 else {
  try {
   if(($_POST['action']??'')==='delete_portfolio'){
    $pid=(int)($_POST['portfolio_id']??0);$q=$pdo->prepare('SELECT image_path FROM portfolio_items WHERE portfolio_id=? AND user_id=?');$q->execute([$pid,$id]);$item=$q->fetch();
    if($item){$pdo->prepare('DELETE FROM portfolio_items WHERE portfolio_id=? AND user_id=?')->execute([$pid,$id]);$path=__DIR__.'/../'.$item['image_path'];if(is_file($path))unlink($path);}
    setFlash('success','Portfolio item removed.');header('Location: edit.php');exit;
   }
   $name=trim($_POST['full_name']??'');$phone=trim($_POST['phone']??'');$area=trim($_POST['area']??'');$bio=trim($_POST['bio']??'');$headline=trim($_POST['headline']??'');
   $experience=$_POST['experience_years']??'0';$price=trim($_POST['starting_price']??'');$note=trim($_POST['price_note']??'');$available=isset($_POST['is_available'])?1:0;
   $chosen=array_values(array_unique(array_filter(array_map('intval',$_POST['skills']??[]))));
   if($name===''||mb_strlen($name)>100)$errors[]='Enter your name (up to 100 characters).';
   if($phone!==''&&!preg_match('/^[0-9+()\-\s]{7,20}$/',$phone))$errors[]='Enter a valid phone number.';
   if(mb_strlen($area)>100||mb_strlen($headline)>150)$errors[]='Area or headline is too long.';
   if(!is_numeric($experience)||(float)$experience<0||(float)$experience>99.9)$errors[]='Enter valid experience in years.';
   if($price!==''&&(!is_numeric($price)||(float)$price<0))$errors[]='Enter a valid starting price.';
   if(mb_strlen($note)>100)$errors[]='Price note must be 100 characters or fewer.';
   if(!$errors){
    $photo=saveImageUpload($_FILES['profile_photo']??[],__DIR__.'/../uploads/profiles',2097152);
    $work=saveImageUpload($_FILES['portfolio_image']??[],__DIR__.'/../uploads/portfolio',4194304);
    $workTitle=trim($_POST['portfolio_title']??'');if($work&&($workTitle===''||mb_strlen($workTitle)>120))throw new RuntimeException('Enter a title for the portfolio image (up to 120 characters).');
    $pdo->beginTransaction();
    $sql='UPDATE users SET full_name=?,phone=?,area=?,bio=?'.($photo?',profile_photo=?':'').' WHERE user_id=?';
    $values=[$name,$phone?:null,$area?:null,$bio?:null];if($photo)$values[]='uploads/profiles/'.$photo;$values[]=$id;$pdo->prepare($sql)->execute($values);
    $up=$pdo->prepare('INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available) VALUES(?,?,?,?,?,?) ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=VALUES(is_available)');
    $up->execute([$id,$headline?:null,(float)$experience,$price!==''?$price:null,$note?:null,$available]);
    $pdo->prepare('DELETE FROM user_skills WHERE user_id=?')->execute([$id]);
    $ins=$pdo->prepare('INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT ?,skill_id FROM skills WHERE skill_id=?');foreach($chosen as $sid)$ins->execute([$id,$sid]);
    if($work){$pdo->prepare('INSERT INTO portfolio_items(user_id,title,description,image_path) VALUES(?,?,?,?)')->execute([$id,$workTitle,trim($_POST['portfolio_description']??'')?:null,'uploads/portfolio/'.$work]);}
    $pdo->commit();$_SESSION['user']['full_name']=$name;setFlash('success','Your worker profile has been saved.');header('Location: edit.php');exit;
   }
  }catch(Throwable $ex){if($pdo->inTransaction())$pdo->rollBack();if($ex instanceof RuntimeException)$errors[]=$ex->getMessage();else{error_log($ex->getMessage());$errors[]='Could not save the profile. Please try again.';}}
 }
}
$q=$pdo->prepare('SELECT u.full_name,u.phone,u.area,u.bio,u.profile_photo,wp.headline,wp.experience_years,wp.starting_price,wp.price_note,wp.is_available FROM users u LEFT JOIN worker_profiles wp ON wp.user_id=u.user_id WHERE u.user_id=?');$q->execute([$id]);$p=$q->fetch();
$q=$pdo->prepare('SELECT skill_id FROM user_skills WHERE user_id=?');$q->execute([$id]);$selected=array_map('intval',$q->fetchAll(PDO::FETCH_COLUMN));
$skills=$pdo->query('SELECT skill_id,skill_name FROM skills ORDER BY skill_name')->fetchAll();
$q=$pdo->prepare('SELECT portfolio_id,title,description,image_path FROM portfolio_items WHERE user_id=? ORDER BY created_at DESC');$q->execute([$id]);$portfolio=$q->fetchAll();$flash=getFlash();
$pageTitle='Edit Worker Profile — MicroTask';require_once __DIR__.'/../includes/header.php';
?>
<main class="container profile-editor">
 <div class="page-heading"><div><span class="eyebrow">YOUR PROFESSIONAL PRESENCE</span><h1>Build your worker profile</h1><p>Show Vadodara customers what you do, what you charge and examples of your work.</p></div><a class="btn btn-secondary" href="../dashboard.php">Back to dashboard</a></div>
 <?php if($flash):?><div class="alert alert-<?=e($flash['type'])?>"><?=e($flash['message'])?></div><?php endif;?>
 <?php if($errors):?><div class="alert alert-error"><strong>Please check:</strong><ul><?php foreach($errors as $er):?><li><?=e($er)?></li><?php endforeach;?></ul></div><?php endif;?>
 <form method="post" enctype="multipart/form-data" class="profile-form"><input type="hidden" name="csrf_token" value="<?=e(csrfToken())?>"><input type="hidden" name="action" value="save_profile">
  <section class="form-panel"><h2>Basic information</h2><p class="panel-help">This information appears on your public worker profile.</p>
   <div class="profile-photo-row"><?php if($p['profile_photo']):?><img class="profile-avatar" src="../<?=e($p['profile_photo'])?>" alt="Profile photo"><?php else:?><div class="profile-avatar profile-avatar-empty"><?=e(strtoupper(substr($p['full_name'],0,1)))?></div><?php endif;?>
    <label class="file-field">Profile photo <span class="optional">JPG, PNG or WEBP · max 2 MB</span><input type="file" name="profile_photo" accept="image/jpeg,image/png,image/webp"></label></div>
   <div class="form-row"><label>Full name<input name="full_name" maxlength="100" value="<?=e($p['full_name'])?>" required></label><label>Phone<input name="phone" maxlength="20" value="<?=e($p['phone'])?>"></label></div>
   <label>Area in Vadodara<input name="area" maxlength="100" value="<?=e($p['area'])?>" placeholder="e.g. Manjalpur, Alkapuri, Gotri"></label>
   <label>About you<textarea name="bio" rows="4" maxlength="1500" placeholder="Introduce yourself and the kind of work you do."><?=e($p['bio'])?></textarea></label>
  </section>
  <section class="form-panel"><h2>Professional details</h2><p class="panel-help">Choose the skills customers can use to find you.</p>
   <label>Professional headline<input name="headline" maxlength="150" value="<?=e($p['headline'])?>" placeholder="e.g. Freelance graphic designer"></label>
   <div class="form-row"><label>Experience (years)<input type="number" name="experience_years" min="0" max="99.9" step="0.1" value="<?=e((string)($p['experience_years']??0))?>"></label><label>Starting price (₹)<input type="number" name="starting_price" min="0" step="0.01" value="<?=e((string)$p['starting_price'])?>" placeholder="e.g. 500"></label></div>
   <label>Price note<input name="price_note" maxlength="100" value="<?=e($p['price_note'])?>" placeholder="e.g. Per logo / per hour / negotiable"></label>
   <div class="skill-grid"><?php foreach($skills as $s):?><label class="skill-option"><input type="checkbox" name="skills[]" value="<?=(int)$s['skill_id']?>" <?=in_array((int)$s['skill_id'],$selected,true)?'checked':''?>><span><?=e($s['skill_name'])?></span></label><?php endforeach;?></div>
   <label class="availability-toggle"><input type="checkbox" name="is_available" value="1" <?=((int)($p['is_available']??1)===1)?'checked':''?>><span>I'm currently available for work</span></label>
  </section>
  <section class="form-panel"><h2>Add a portfolio item</h2><p class="panel-help">Upload a photo of previous work. Add more items after saving this profile.</p>
   <label>Work title<input name="portfolio_title" maxlength="120" placeholder="e.g. Social media poster for a cafe"></label>
   <label>Short description<textarea name="portfolio_description" rows="2" maxlength="1000"></textarea></label>
   <label class="file-field">Work photo <span class="optional">JPG, PNG or WEBP · max 4 MB</span><input type="file" name="portfolio_image" accept="image/jpeg,image/png,image/webp"></label>
  </section><button class="btn btn-primary profile-save" type="submit">Save worker profile →</button>
 </form>
 <section class="form-panel portfolio-section"><h2>Your portfolio</h2><?php if(!$portfolio):?><p class="panel-help">You haven't added any work samples yet.</p><?php else:?><div class="portfolio-grid"><?php foreach($portfolio as $item):?><article class="portfolio-card"><img src="../<?=e($item['image_path'])?>" alt="<?=e($item['title'])?>"><div><strong><?=e($item['title'])?></strong><p><?=e($item['description'])?></p><form method="post"><input type="hidden" name="csrf_token" value="<?=e(csrfToken())?>"><input type="hidden" name="action" value="delete_portfolio"><input type="hidden" name="portfolio_id" value="<?=(int)$item['portfolio_id']?>"><button class="remove-link" type="submit">Remove</button></form></div></article><?php endforeach;?></div><?php endif;?></section>
</main><?php require_once __DIR__.'/../includes/footer.php';?>
