<?php
function saveImageUpload(array $file, string $directory, int $maxBytes): ?string {
    if (!isset($file['error']) || $file['error'] === UPLOAD_ERR_NO_FILE) return null;
    if ($file['error'] !== UPLOAD_ERR_OK) throw new RuntimeException('Image upload failed. Please try again.');
    if ($file['size'] > $maxBytes) throw new RuntimeException('Image exceeds the allowed file size.');
    $mime=(new finfo(FILEINFO_MIME_TYPE))->file($file['tmp_name']);
    $types=['image/jpeg'=>'jpg','image/png'=>'png','image/webp'=>'webp'];
    if (!isset($types[$mime])) throw new RuntimeException('Only JPG, PNG and WEBP images are allowed.');
    if (!is_dir($directory) && !mkdir($directory,0755,true) && !is_dir($directory)) throw new RuntimeException('Upload folder could not be created.');
    $name=bin2hex(random_bytes(16)).'.'.$types[$mime];
    if (!move_uploaded_file($file['tmp_name'],rtrim($directory,DIRECTORY_SEPARATOR).DIRECTORY_SEPARATOR.$name)) throw new RuntimeException('Could not save uploaded image.');
    return $name;
}
