-- MicroTask fictional demo seed data. Safe to re-run; uses deterministic emails and title checks.
-- Shared password for all demo accounts: MicroTaskDemo2026!
USE microtask_db;
SET NAMES utf8mb4;
START TRANSACTION;

INSERT IGNORE INTO categories(category_name,description) VALUES
('Graphic Design','Create logos, posters and social media graphics.'),
('Web Development','Build and maintain websites.'),
('Photography','Product, portrait and event photography.'),
('Tutoring','Academic and skill tutoring.'),
('Home Services','Small repairs and household help.'),
('Writing','Writing, proofreading and translation.'),
('Video Editing','Short and long-form video editing.'),
('Other','Other local services and tasks.');

INSERT IGNORE INTO skills(skill_name) VALUES
('Graphic Design'),
('Logo Design'),
('Social Media'),
('Photography'),
('Video Editing'),
('PHP'),
('MySQL'),
('Web Development'),
('Tutoring'),
('Other'),
('Home Repairs'),
('Electrician'),
('Content Writing'),
('Translation'),
('UI/UX Design'),
('Data Entry'),
('Plumbing'),
('Carpentry'),
('HTML & CSS');

INSERT IGNORE INTO users(full_name,email,phone,password_hash,area,role,status) VALUES
('Sai Mehta','customer001@microtask.test','+919720000000','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Ishaan Gandhi','customer002@microtask.test','+919720000001','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Dhruv Patel','customer003@microtask.test','+919720000002','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Kunal Parikh','customer004@microtask.test','+919720000003','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Harsh Rana','customer005@microtask.test','+919720000004','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Anaya Dave','customer006@microtask.test','+919720000005','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Myra Upadhyay','customer007@microtask.test','+919720000006','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Anvi Trivedi','customer008@microtask.test','+919720000007','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Jiya Chauhan','customer009@microtask.test','+919720000008','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Nisha Desai','customer010@microtask.test','+919720000009','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Pooja Thakkar','customer011@microtask.test','+919720000010','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Ishita Barot','customer012@microtask.test','+919720000011','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Vivaan Modi','customer013@microtask.test','+919720000012','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Arjun Mistry','customer014@microtask.test','+919720000013','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Krishna Shukla','customer015@microtask.test','+919720000014','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Rohan Panchal','customer016@microtask.test','+919720000015','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Yash Joshi','customer017@microtask.test','+919720000016','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Mihir Vyas','customer018@microtask.test','+919720000017','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Om Shah','customer019@microtask.test','+919720000018','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Diya Raval','customer020@microtask.test','+919720000019','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Ira Pathak','customer021@microtask.test','+919720000020','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Riya Bhatt','customer022@microtask.test','+919720000021','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Aarohi Soni','customer023@microtask.test','+919720000022','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Tara Pandya','customer024@microtask.test','+919720000023','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Khushi Solanki','customer025@microtask.test','+919720000024','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Aarav Mehta','customer026@microtask.test','+919720000025','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Vihaan Gandhi','customer027@microtask.test','+919720000026','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Reyansh Patel','customer028@microtask.test','+919720000027','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Kabir Parikh','customer029@microtask.test','+919720000028','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Dev Rana','customer030@microtask.test','+919720000029','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Parth Dave','customer031@microtask.test','+919720000030','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Neel Upadhyay','customer032@microtask.test','+919720000031','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Aadhya Trivedi','customer033@microtask.test','+919720000032','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Kiara Chauhan','customer034@microtask.test','+919720000033','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Sara Desai','customer035@microtask.test','+919720000034','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Kavya Thakkar','customer036@microtask.test','+919720000035','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Mira Barot','customer037@microtask.test','+919720000036','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Aditi Modi','customer038@microtask.test','+919720000037','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Tanvi Mistry','customer039@microtask.test','+919720000038','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Aditya Shukla','customer040@microtask.test','+919720000039','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Sai Panchal','customer041@microtask.test','+919720000040','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Ishaan Joshi','customer042@microtask.test','+919720000041','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Dhruv Vyas','customer043@microtask.test','+919720000042','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Kunal Shah','customer044@microtask.test','+919720000043','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Harsh Raval','customer045@microtask.test','+919720000044','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Anaya Pathak','customer046@microtask.test','+919720000045','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Myra Bhatt','customer047@microtask.test','+919720000046','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Anvi Soni','customer048@microtask.test','+919720000047','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Jiya Pandya','customer049@microtask.test','+919720000048','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Nisha Solanki','customer050@microtask.test','+919720000049','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Pooja Mehta','customer051@microtask.test','+919720000050','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Ishita Gandhi','customer052@microtask.test','+919720000051','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Vivaan Patel','customer053@microtask.test','+919720000052','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Arjun Parikh','customer054@microtask.test','+919720000053','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Krishna Rana','customer055@microtask.test','+919720000054','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Rohan Dave','customer056@microtask.test','+919720000055','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Yash Upadhyay','customer057@microtask.test','+919720000056','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Mihir Trivedi','customer058@microtask.test','+919720000057','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Om Chauhan','customer059@microtask.test','+919720000058','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Diya Desai','customer060@microtask.test','+919720000059','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Ira Thakkar','customer061@microtask.test','+919720000060','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Riya Barot','customer062@microtask.test','+919720000061','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Aarohi Modi','customer063@microtask.test','+919720000062','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Tara Mistry','customer064@microtask.test','+919720000063','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Khushi Shukla','customer065@microtask.test','+919720000064','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Aarav Panchal','customer066@microtask.test','+919720000065','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Vihaan Joshi','customer067@microtask.test','+919720000066','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Reyansh Vyas','customer068@microtask.test','+919720000067','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Kabir Shah','customer069@microtask.test','+919720000068','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Dev Raval','customer070@microtask.test','+919720000069','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Parth Pathak','customer071@microtask.test','+919720000070','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Neel Bhatt','customer072@microtask.test','+919720000071','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Aadhya Soni','customer073@microtask.test','+919720000072','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Kiara Pandya','customer074@microtask.test','+919720000073','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Sara Solanki','customer075@microtask.test','+919720000074','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Kavya Mehta','customer076@microtask.test','+919720000075','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Mira Gandhi','customer077@microtask.test','+919720000076','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Aditi Patel','customer078@microtask.test','+919720000077','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Tanvi Parikh','customer079@microtask.test','+919720000078','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Aditya Rana','customer080@microtask.test','+919720000079','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Sai Dave','customer081@microtask.test','+919720000080','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Ishaan Upadhyay','customer082@microtask.test','+919720000081','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Dhruv Trivedi','customer083@microtask.test','+919720000082','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Kunal Chauhan','customer084@microtask.test','+919720000083','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Harsh Desai','customer085@microtask.test','+919720000084','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Anaya Thakkar','customer086@microtask.test','+919720000085','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Myra Barot','customer087@microtask.test','+919720000086','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Anvi Modi','customer088@microtask.test','+919720000087','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Jiya Mistry','customer089@microtask.test','+919720000088','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Nisha Shukla','customer090@microtask.test','+919720000089','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Pooja Panchal','customer091@microtask.test','+919720000090','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Ishita Joshi','customer092@microtask.test','+919720000091','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Vivaan Vyas','customer093@microtask.test','+919720000092','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Arjun Shah','customer094@microtask.test','+919720000093','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Krishna Raval','customer095@microtask.test','+919720000094','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Rohan Pathak','customer096@microtask.test','+919720000095','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Yash Bhatt','customer097@microtask.test','+919720000096','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Mihir Soni','customer098@microtask.test','+919720000097','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Om Pandya','customer099@microtask.test','+919720000098','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Diya Solanki','customer100@microtask.test','+919720000099','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Ira Mehta','customer101@microtask.test','+919720000100','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Riya Gandhi','customer102@microtask.test','+919720000101','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Aarohi Patel','customer103@microtask.test','+919720000102','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Tara Parikh','customer104@microtask.test','+919720000103','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Khushi Rana','customer105@microtask.test','+919720000104','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Aarav Dave','customer106@microtask.test','+919720000105','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Vihaan Upadhyay','customer107@microtask.test','+919720000106','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Reyansh Trivedi','customer108@microtask.test','+919720000107','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Kabir Chauhan','customer109@microtask.test','+919720000108','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Dev Desai','customer110@microtask.test','+919720000109','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Parth Thakkar','customer111@microtask.test','+919720000110','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Neel Barot','customer112@microtask.test','+919720000111','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Aadhya Modi','customer113@microtask.test','+919720000112','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Kiara Mistry','customer114@microtask.test','+919720000113','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Sara Shukla','customer115@microtask.test','+919720000114','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Kavya Panchal','customer116@microtask.test','+919720000115','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Mira Joshi','customer117@microtask.test','+919720000116','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Aditi Vyas','customer118@microtask.test','+919720000117','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Tanvi Shah','customer119@microtask.test','+919720000118','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Aditya Raval','customer120@microtask.test','+919720000119','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Sai Pathak','customer121@microtask.test','+919720000120','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Ishaan Bhatt','customer122@microtask.test','+919720000121','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Dhruv Soni','customer123@microtask.test','+919720000122','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Kunal Pandya','customer124@microtask.test','+919720000123','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Harsh Solanki','customer125@microtask.test','+919720000124','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Anaya Mehta','customer126@microtask.test','+919720000125','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Myra Gandhi','customer127@microtask.test','+919720000126','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Anvi Patel','customer128@microtask.test','+919720000127','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Jiya Parikh','customer129@microtask.test','+919720000128','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Nisha Rana','customer130@microtask.test','+919720000129','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Pooja Dave','customer131@microtask.test','+919720000130','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Ishita Upadhyay','customer132@microtask.test','+919720000131','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Vivaan Trivedi','customer133@microtask.test','+919720000132','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Arjun Chauhan','customer134@microtask.test','+919720000133','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Krishna Desai','customer135@microtask.test','+919720000134','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Rohan Thakkar','customer136@microtask.test','+919720000135','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Yash Barot','customer137@microtask.test','+919720000136','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Mihir Modi','customer138@microtask.test','+919720000137','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Om Mistry','customer139@microtask.test','+919720000138','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Diya Shukla','customer140@microtask.test','+919720000139','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Ira Panchal','customer141@microtask.test','+919720000140','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Riya Joshi','customer142@microtask.test','+919720000141','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Aarohi Vyas','customer143@microtask.test','+919720000142','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Tara Shah','customer144@microtask.test','+919720000143','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Khushi Raval','customer145@microtask.test','+919720000144','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Aarav Pathak','customer146@microtask.test','+919720000145','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Vihaan Bhatt','customer147@microtask.test','+919720000146','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Reyansh Soni','customer148@microtask.test','+919720000147','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Kabir Pandya','customer149@microtask.test','+919720000148','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Dev Solanki','customer150@microtask.test','+919720000149','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Parth Mehta','customer151@microtask.test','+919720000150','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Neel Gandhi','customer152@microtask.test','+919720000151','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Aadhya Patel','customer153@microtask.test','+919720000152','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Kiara Parikh','customer154@microtask.test','+919720000153','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Sara Rana','customer155@microtask.test','+919720000154','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Kavya Dave','customer156@microtask.test','+919720000155','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Mira Upadhyay','customer157@microtask.test','+919720000156','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Aditi Trivedi','customer158@microtask.test','+919720000157','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Tanvi Chauhan','customer159@microtask.test','+919720000158','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Aditya Desai','customer160@microtask.test','+919720000159','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Sai Thakkar','customer161@microtask.test','+919720000160','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Ishaan Barot','customer162@microtask.test','+919720000161','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Dhruv Modi','customer163@microtask.test','+919720000162','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Kunal Mistry','customer164@microtask.test','+919720000163','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Harsh Shukla','customer165@microtask.test','+919720000164','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Anaya Panchal','customer166@microtask.test','+919720000165','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Myra Joshi','customer167@microtask.test','+919720000166','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Anvi Vyas','customer168@microtask.test','+919720000167','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Jiya Shah','customer169@microtask.test','+919720000168','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Nisha Raval','customer170@microtask.test','+919720000169','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Pooja Pathak','customer171@microtask.test','+919720000170','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Ishita Bhatt','customer172@microtask.test','+919720000171','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Vivaan Soni','customer173@microtask.test','+919720000172','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Arjun Pandya','customer174@microtask.test','+919720000173','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Krishna Solanki','customer175@microtask.test','+919720000174','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Rohan Mehta','customer176@microtask.test','+919720000175','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Yash Gandhi','customer177@microtask.test','+919720000176','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Mihir Patel','customer178@microtask.test','+919720000177','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Om Parikh','customer179@microtask.test','+919720000178','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Diya Rana','customer180@microtask.test','+919720000179','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Ira Dave','customer181@microtask.test','+919720000180','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Riya Upadhyay','customer182@microtask.test','+919720000181','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Aarohi Trivedi','customer183@microtask.test','+919720000182','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Tara Chauhan','customer184@microtask.test','+919720000183','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Khushi Desai','customer185@microtask.test','+919720000184','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Aarav Thakkar','customer186@microtask.test','+919720000185','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Vihaan Barot','customer187@microtask.test','+919720000186','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Reyansh Modi','customer188@microtask.test','+919720000187','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Kabir Mistry','customer189@microtask.test','+919720000188','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Dev Shukla','customer190@microtask.test','+919720000189','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Parth Panchal','customer191@microtask.test','+919720000190','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Neel Joshi','customer192@microtask.test','+919720000191','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Aadhya Vyas','customer193@microtask.test','+919720000192','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Kiara Shah','customer194@microtask.test','+919720000193','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Sara Raval','customer195@microtask.test','+919720000194','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Kavya Pathak','customer196@microtask.test','+919720000195','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Mira Bhatt','customer197@microtask.test','+919720000196','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Aditi Soni','customer198@microtask.test','+919720000197','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Tanvi Pandya','customer199@microtask.test','+919720000198','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Aditya Solanki','customer200@microtask.test','+919720000199','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Aarav Patel','worker001@microtask.test','+919810000000','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Vivaan Shukla','worker002@microtask.test','+919810000001','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Aditya Gandhi','worker003@microtask.test','+919810000002','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Vihaan Mistry','worker004@microtask.test','+919810000003','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Arjun Mehta','worker005@microtask.test','+919810000004','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Sai Modi','worker006@microtask.test','+919810000005','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Reyansh Solanki','worker007@microtask.test','+919810000006','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Krishna Barot','worker008@microtask.test','+919810000007','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Ishaan Pandya','worker009@microtask.test','+919810000008','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Kabir Thakkar','worker010@microtask.test','+919810000009','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Rohan Soni','worker011@microtask.test','+919810000010','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Dhruv Desai','worker012@microtask.test','+919810000011','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Dev Bhatt','worker013@microtask.test','+919810000012','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Yash Chauhan','worker014@microtask.test','+919810000013','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Kunal Pathak','worker015@microtask.test','+919810000014','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Parth Trivedi','worker016@microtask.test','+919810000015','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Mihir Raval','worker017@microtask.test','+919810000016','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Harsh Upadhyay','worker018@microtask.test','+919810000017','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Neel Shah','worker019@microtask.test','+919810000018','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Om Dave','worker020@microtask.test','+919810000019','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Anaya Vyas','worker021@microtask.test','+919810000020','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Aadhya Rana','worker022@microtask.test','+919810000021','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Diya Joshi','worker023@microtask.test','+919810000022','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Myra Parikh','worker024@microtask.test','+919810000023','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Kiara Panchal','worker025@microtask.test','+919810000024','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Ira Patel','worker026@microtask.test','+919810000025','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Anvi Shukla','worker027@microtask.test','+919810000026','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Sara Gandhi','worker028@microtask.test','+919810000027','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Riya Mistry','worker029@microtask.test','+919810000028','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Jiya Mehta','worker030@microtask.test','+919810000029','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Kavya Modi','worker031@microtask.test','+919810000030','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Aarohi Solanki','worker032@microtask.test','+919810000031','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Nisha Barot','worker033@microtask.test','+919810000032','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Mira Pandya','worker034@microtask.test','+919810000033','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Tara Thakkar','worker035@microtask.test','+919810000034','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Pooja Soni','worker036@microtask.test','+919810000035','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Aditi Desai','worker037@microtask.test','+919810000036','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Khushi Bhatt','worker038@microtask.test','+919810000037','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Ishita Chauhan','worker039@microtask.test','+919810000038','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Tanvi Pathak','worker040@microtask.test','+919810000039','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Aarav Pandya','worker041@microtask.test','+919810000040','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Vivaan Thakkar','worker042@microtask.test','+919810000041','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Aditya Soni','worker043@microtask.test','+919810000042','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Vihaan Desai','worker044@microtask.test','+919810000043','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Arjun Bhatt','worker045@microtask.test','+919810000044','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Sai Chauhan','worker046@microtask.test','+919810000045','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Reyansh Pathak','worker047@microtask.test','+919810000046','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Krishna Trivedi','worker048@microtask.test','+919810000047','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Ishaan Raval','worker049@microtask.test','+919810000048','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Kabir Upadhyay','worker050@microtask.test','+919810000049','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Rohan Shah','worker051@microtask.test','+919810000050','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Dhruv Dave','worker052@microtask.test','+919810000051','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Dev Vyas','worker053@microtask.test','+919810000052','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Yash Rana','worker054@microtask.test','+919810000053','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Kunal Joshi','worker055@microtask.test','+919810000054','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Parth Parikh','worker056@microtask.test','+919810000055','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Mihir Panchal','worker057@microtask.test','+919810000056','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Harsh Patel','worker058@microtask.test','+919810000057','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Neel Shukla','worker059@microtask.test','+919810000058','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Om Gandhi','worker060@microtask.test','+919810000059','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Anaya Mistry','worker061@microtask.test','+919810000060','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Aadhya Mehta','worker062@microtask.test','+919810000061','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Diya Modi','worker063@microtask.test','+919810000062','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Myra Solanki','worker064@microtask.test','+919810000063','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Kiara Barot','worker065@microtask.test','+919810000064','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Ira Pandya','worker066@microtask.test','+919810000065','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Anvi Thakkar','worker067@microtask.test','+919810000066','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Sara Soni','worker068@microtask.test','+919810000067','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Riya Desai','worker069@microtask.test','+919810000068','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Jiya Bhatt','worker070@microtask.test','+919810000069','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Kavya Chauhan','worker071@microtask.test','+919810000070','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Aarohi Pathak','worker072@microtask.test','+919810000071','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Nisha Trivedi','worker073@microtask.test','+919810000072','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Mira Raval','worker074@microtask.test','+919810000073','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Tara Upadhyay','worker075@microtask.test','+919810000074','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Pooja Shah','worker076@microtask.test','+919810000075','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Aditi Dave','worker077@microtask.test','+919810000076','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Khushi Vyas','worker078@microtask.test','+919810000077','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Ishita Rana','worker079@microtask.test','+919810000078','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Tanvi Joshi','worker080@microtask.test','+919810000079','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active'),
('Aarav Raval','worker081@microtask.test','+919810000080','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Alkapuri','user','active'),
('Vivaan Upadhyay','worker082@microtask.test','+919810000081','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Akota','user','active'),
('Aditya Shah','worker083@microtask.test','+919810000082','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Waghodia Road','user','active'),
('Vihaan Dave','worker084@microtask.test','+919810000083','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Nizampura','user','active'),
('Arjun Vyas','worker085@microtask.test','+919810000084','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Tarsali','user','active'),
('Sai Rana','worker086@microtask.test','+919810000085','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Subhanpura','user','active'),
('Reyansh Joshi','worker087@microtask.test','+919810000086','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Bhayli','user','active'),
('Krishna Parikh','worker088@microtask.test','+919810000087','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Gotri','user','active'),
('Ishaan Panchal','worker089@microtask.test','+919810000088','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Karelibaug','user','active'),
('Kabir Patel','worker090@microtask.test','+919810000089','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Fatehgunj','user','active'),
('Rohan Shukla','worker091@microtask.test','+919810000090','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sama','user','active'),
('Dhruv Gandhi','worker092@microtask.test','+919810000091','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Makarpura','user','active'),
('Dev Mistry','worker093@microtask.test','+919810000092','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','New VIP Road','user','active'),
('Yash Mehta','worker094@microtask.test','+919810000093','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Ellora Park','user','active'),
('Kunal Modi','worker095@microtask.test','+919810000094','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Manjalpur','user','active'),
('Parth Solanki','worker096@microtask.test','+919810000095','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Vasna-Bhayli','user','active'),
('Mihir Barot','worker097@microtask.test','+919810000096','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Sayajigunj','user','active'),
('Harsh Pandya','worker098@microtask.test','+919810000097','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Harni','user','active'),
('Neel Thakkar','worker099@microtask.test','+919810000098','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Atladara','user','active'),
('Om Soni','worker100@microtask.test','+919810000099','$2y$12$WXiGHX4rwsu7gQVQt5Rm..oy/9oBrP3TrjQZyAVC3ChD1lC/GHIlC','Chhani','user','active');

INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Graphic Design & Logo Design specialist',1,450,'undefined',1 FROM users WHERE email='worker001@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker001@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Logo Design' WHERE u.email='worker001@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Social Media' WHERE u.email='worker001@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker001@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker001@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker001@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Writing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Photography & Video Editing specialist',2,625,'undefined',1 FROM users WHERE email='worker002@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Photography' WHERE u.email='worker002@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Video Editing' WHERE u.email='worker002@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker002@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker002@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker002@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Video Editing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'PHP & MySQL specialist',3,800,'undefined',1 FROM users WHERE email='worker003@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='PHP' WHERE u.email='worker003@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='MySQL' WHERE u.email='worker003@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Web Development' WHERE u.email='worker003@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker003@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker003@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker003@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Other');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Tutoring & Other specialist',4,975,'undefined',1 FROM users WHERE email='worker004@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Tutoring' WHERE u.email='worker004@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker004@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker004@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker004@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker004@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Graphic Design');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Home Repairs & Electrician specialist',5,1150,'undefined',1 FROM users WHERE email='worker005@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker005@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Electrician' WHERE u.email='worker005@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker005@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker005@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker005@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Web Development');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Content Writing & Translation specialist',6,1325,'undefined',1 FROM users WHERE email='worker006@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Content Writing' WHERE u.email='worker006@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Translation' WHERE u.email='worker006@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker006@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker006@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker006@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Photography');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'UI/UX Design & Graphic Design specialist',7,1500,'undefined',1 FROM users WHERE email='worker007@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='UI/UX Design' WHERE u.email='worker007@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker007@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker007@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker007@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker007@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Tutoring');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Data Entry & Other specialist',8,1675,'undefined',1 FROM users WHERE email='worker008@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Data Entry' WHERE u.email='worker008@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker008@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker008@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker008@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker008@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Home Services');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Plumbing & Home Repairs specialist',9,1850,'undefined',1 FROM users WHERE email='worker009@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Plumbing' WHERE u.email='worker009@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker009@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker009@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker009@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker009@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Writing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Carpentry & Home Repairs specialist',10,2025,'undefined',1 FROM users WHERE email='worker010@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Carpentry' WHERE u.email='worker010@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker010@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker010@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker010@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker010@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Video Editing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Video Editing & Social Media specialist',11,2200,'undefined',1 FROM users WHERE email='worker011@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Video Editing' WHERE u.email='worker011@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Social Media' WHERE u.email='worker011@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker011@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker011@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker011@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Other');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'HTML & CSS & PHP specialist',12,2375,'undefined',1 FROM users WHERE email='worker012@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='HTML & CSS' WHERE u.email='worker012@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='PHP' WHERE u.email='worker012@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='MySQL' WHERE u.email='worker012@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker012@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker012@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker012@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Graphic Design');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Photography & Graphic Design specialist',1,2550,'undefined',1 FROM users WHERE email='worker013@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Photography' WHERE u.email='worker013@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker013@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker013@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker013@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker013@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Web Development');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Tutoring & Translation specialist',2,2725,'undefined',1 FROM users WHERE email='worker014@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Tutoring' WHERE u.email='worker014@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Translation' WHERE u.email='worker014@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker014@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker014@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker014@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Photography');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Web Development & UI/UX Design specialist',3,2900,'undefined',1 FROM users WHERE email='worker015@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Web Development' WHERE u.email='worker015@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='UI/UX Design' WHERE u.email='worker015@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker015@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker015@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker015@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Tutoring');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Graphic Design & Logo Design specialist',4,3075,'undefined',1 FROM users WHERE email='worker016@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker016@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Logo Design' WHERE u.email='worker016@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Social Media' WHERE u.email='worker016@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker016@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker016@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker016@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Home Services');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Photography & Video Editing specialist',5,3250,'undefined',1 FROM users WHERE email='worker017@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Photography' WHERE u.email='worker017@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Video Editing' WHERE u.email='worker017@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker017@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker017@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker017@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Writing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'PHP & MySQL specialist',6,3425,'undefined',1 FROM users WHERE email='worker018@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='PHP' WHERE u.email='worker018@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='MySQL' WHERE u.email='worker018@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Web Development' WHERE u.email='worker018@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker018@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker018@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker018@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Video Editing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Tutoring & Other specialist',7,450,'undefined',1 FROM users WHERE email='worker019@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Tutoring' WHERE u.email='worker019@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker019@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker019@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker019@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker019@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Other');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Home Repairs & Electrician specialist',8,625,'undefined',1 FROM users WHERE email='worker020@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker020@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Electrician' WHERE u.email='worker020@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker020@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker020@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker020@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Graphic Design');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Content Writing & Translation specialist',9,800,'undefined',1 FROM users WHERE email='worker021@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Content Writing' WHERE u.email='worker021@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Translation' WHERE u.email='worker021@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker021@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker021@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker021@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Web Development');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'UI/UX Design & Graphic Design specialist',10,975,'undefined',1 FROM users WHERE email='worker022@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='UI/UX Design' WHERE u.email='worker022@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker022@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker022@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker022@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker022@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Photography');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Data Entry & Other specialist',11,1150,'undefined',1 FROM users WHERE email='worker023@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Data Entry' WHERE u.email='worker023@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker023@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker023@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker023@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker023@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Tutoring');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Plumbing & Home Repairs specialist',12,1325,'undefined',1 FROM users WHERE email='worker024@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Plumbing' WHERE u.email='worker024@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker024@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker024@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker024@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker024@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Home Services');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Carpentry & Home Repairs specialist',1,1500,'undefined',1 FROM users WHERE email='worker025@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Carpentry' WHERE u.email='worker025@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker025@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker025@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker025@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker025@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Writing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Video Editing & Social Media specialist',2,1675,'undefined',1 FROM users WHERE email='worker026@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Video Editing' WHERE u.email='worker026@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Social Media' WHERE u.email='worker026@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker026@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker026@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker026@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Video Editing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'HTML & CSS & PHP specialist',3,1850,'undefined',1 FROM users WHERE email='worker027@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='HTML & CSS' WHERE u.email='worker027@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='PHP' WHERE u.email='worker027@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='MySQL' WHERE u.email='worker027@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker027@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker027@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker027@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Other');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Photography & Graphic Design specialist',4,2025,'undefined',1 FROM users WHERE email='worker028@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Photography' WHERE u.email='worker028@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker028@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker028@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker028@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker028@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Graphic Design');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Tutoring & Translation specialist',5,2200,'undefined',1 FROM users WHERE email='worker029@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Tutoring' WHERE u.email='worker029@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Translation' WHERE u.email='worker029@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker029@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker029@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker029@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Web Development');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Web Development & UI/UX Design specialist',6,2375,'undefined',1 FROM users WHERE email='worker030@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Web Development' WHERE u.email='worker030@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='UI/UX Design' WHERE u.email='worker030@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker030@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker030@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker030@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Photography');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Graphic Design & Logo Design specialist',7,2550,'undefined',1 FROM users WHERE email='worker031@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker031@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Logo Design' WHERE u.email='worker031@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Social Media' WHERE u.email='worker031@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker031@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker031@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker031@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Tutoring');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Photography & Video Editing specialist',8,2725,'undefined',1 FROM users WHERE email='worker032@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Photography' WHERE u.email='worker032@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Video Editing' WHERE u.email='worker032@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker032@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker032@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker032@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Home Services');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'PHP & MySQL specialist',9,2900,'undefined',1 FROM users WHERE email='worker033@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='PHP' WHERE u.email='worker033@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='MySQL' WHERE u.email='worker033@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Web Development' WHERE u.email='worker033@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker033@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker033@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker033@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Writing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Tutoring & Other specialist',10,3075,'undefined',1 FROM users WHERE email='worker034@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Tutoring' WHERE u.email='worker034@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker034@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker034@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker034@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker034@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Video Editing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Home Repairs & Electrician specialist',11,3250,'undefined',1 FROM users WHERE email='worker035@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker035@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Electrician' WHERE u.email='worker035@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker035@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker035@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker035@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Other');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Content Writing & Translation specialist',12,3425,'undefined',1 FROM users WHERE email='worker036@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Content Writing' WHERE u.email='worker036@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Translation' WHERE u.email='worker036@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker036@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker036@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker036@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Graphic Design');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'UI/UX Design & Graphic Design specialist',1,450,'undefined',1 FROM users WHERE email='worker037@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='UI/UX Design' WHERE u.email='worker037@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker037@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker037@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker037@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker037@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Web Development');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Data Entry & Other specialist',2,625,'undefined',1 FROM users WHERE email='worker038@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Data Entry' WHERE u.email='worker038@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker038@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker038@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker038@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker038@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Photography');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Plumbing & Home Repairs specialist',3,800,'undefined',1 FROM users WHERE email='worker039@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Plumbing' WHERE u.email='worker039@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker039@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker039@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker039@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker039@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Tutoring');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Carpentry & Home Repairs specialist',4,975,'undefined',1 FROM users WHERE email='worker040@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Carpentry' WHERE u.email='worker040@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker040@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker040@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker040@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker040@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Home Services');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Video Editing & Social Media specialist',5,1150,'undefined',1 FROM users WHERE email='worker041@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Video Editing' WHERE u.email='worker041@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Social Media' WHERE u.email='worker041@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker041@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker041@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker041@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Writing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'HTML & CSS & PHP specialist',6,1325,'undefined',1 FROM users WHERE email='worker042@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='HTML & CSS' WHERE u.email='worker042@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='PHP' WHERE u.email='worker042@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='MySQL' WHERE u.email='worker042@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker042@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker042@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker042@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Video Editing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Photography & Graphic Design specialist',7,1500,'undefined',1 FROM users WHERE email='worker043@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Photography' WHERE u.email='worker043@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker043@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker043@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker043@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker043@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Other');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Tutoring & Translation specialist',8,1675,'undefined',1 FROM users WHERE email='worker044@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Tutoring' WHERE u.email='worker044@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Translation' WHERE u.email='worker044@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker044@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker044@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker044@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Graphic Design');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Web Development & UI/UX Design specialist',9,1850,'undefined',1 FROM users WHERE email='worker045@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Web Development' WHERE u.email='worker045@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='UI/UX Design' WHERE u.email='worker045@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker045@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker045@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker045@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Web Development');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Graphic Design & Logo Design specialist',10,2025,'undefined',1 FROM users WHERE email='worker046@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker046@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Logo Design' WHERE u.email='worker046@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Social Media' WHERE u.email='worker046@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker046@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker046@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker046@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Photography');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Photography & Video Editing specialist',11,2200,'undefined',1 FROM users WHERE email='worker047@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Photography' WHERE u.email='worker047@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Video Editing' WHERE u.email='worker047@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker047@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker047@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker047@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Tutoring');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'PHP & MySQL specialist',12,2375,'undefined',1 FROM users WHERE email='worker048@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='PHP' WHERE u.email='worker048@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='MySQL' WHERE u.email='worker048@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Web Development' WHERE u.email='worker048@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker048@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker048@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker048@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Home Services');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Tutoring & Other specialist',1,2550,'undefined',1 FROM users WHERE email='worker049@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Tutoring' WHERE u.email='worker049@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker049@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker049@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker049@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker049@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Writing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Home Repairs & Electrician specialist',2,2725,'undefined',1 FROM users WHERE email='worker050@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker050@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Electrician' WHERE u.email='worker050@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker050@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker050@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker050@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Video Editing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Content Writing & Translation specialist',3,2900,'undefined',1 FROM users WHERE email='worker051@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Content Writing' WHERE u.email='worker051@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Translation' WHERE u.email='worker051@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker051@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker051@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker051@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Other');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'UI/UX Design & Graphic Design specialist',4,3075,'undefined',1 FROM users WHERE email='worker052@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='UI/UX Design' WHERE u.email='worker052@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker052@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker052@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker052@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker052@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Graphic Design');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Data Entry & Other specialist',5,3250,'undefined',1 FROM users WHERE email='worker053@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Data Entry' WHERE u.email='worker053@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker053@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker053@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker053@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker053@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Web Development');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Plumbing & Home Repairs specialist',6,3425,'undefined',1 FROM users WHERE email='worker054@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Plumbing' WHERE u.email='worker054@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker054@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker054@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker054@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker054@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Photography');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Carpentry & Home Repairs specialist',7,450,'undefined',1 FROM users WHERE email='worker055@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Carpentry' WHERE u.email='worker055@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker055@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker055@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker055@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker055@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Tutoring');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Video Editing & Social Media specialist',8,625,'undefined',1 FROM users WHERE email='worker056@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Video Editing' WHERE u.email='worker056@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Social Media' WHERE u.email='worker056@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker056@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker056@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker056@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Home Services');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'HTML & CSS & PHP specialist',9,800,'undefined',1 FROM users WHERE email='worker057@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='HTML & CSS' WHERE u.email='worker057@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='PHP' WHERE u.email='worker057@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='MySQL' WHERE u.email='worker057@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker057@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker057@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker057@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Writing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Photography & Graphic Design specialist',10,975,'undefined',1 FROM users WHERE email='worker058@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Photography' WHERE u.email='worker058@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker058@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker058@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker058@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker058@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Video Editing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Tutoring & Translation specialist',11,1150,'undefined',1 FROM users WHERE email='worker059@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Tutoring' WHERE u.email='worker059@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Translation' WHERE u.email='worker059@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker059@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker059@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker059@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Other');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Web Development & UI/UX Design specialist',12,1325,'undefined',1 FROM users WHERE email='worker060@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Web Development' WHERE u.email='worker060@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='UI/UX Design' WHERE u.email='worker060@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker060@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker060@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker060@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Graphic Design');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Graphic Design & Logo Design specialist',1,1500,'undefined',1 FROM users WHERE email='worker061@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker061@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Logo Design' WHERE u.email='worker061@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Social Media' WHERE u.email='worker061@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker061@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker061@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker061@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Web Development');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Photography & Video Editing specialist',2,1675,'undefined',1 FROM users WHERE email='worker062@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Photography' WHERE u.email='worker062@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Video Editing' WHERE u.email='worker062@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker062@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker062@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker062@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Photography');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'PHP & MySQL specialist',3,1850,'undefined',1 FROM users WHERE email='worker063@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='PHP' WHERE u.email='worker063@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='MySQL' WHERE u.email='worker063@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Web Development' WHERE u.email='worker063@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker063@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker063@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker063@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Tutoring');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Tutoring & Other specialist',4,2025,'undefined',1 FROM users WHERE email='worker064@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Tutoring' WHERE u.email='worker064@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker064@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker064@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker064@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker064@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Home Services');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Home Repairs & Electrician specialist',5,2200,'undefined',1 FROM users WHERE email='worker065@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker065@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Electrician' WHERE u.email='worker065@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker065@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker065@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker065@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Writing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Content Writing & Translation specialist',6,2375,'undefined',1 FROM users WHERE email='worker066@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Content Writing' WHERE u.email='worker066@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Translation' WHERE u.email='worker066@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker066@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker066@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker066@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Video Editing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'UI/UX Design & Graphic Design specialist',7,2550,'undefined',1 FROM users WHERE email='worker067@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='UI/UX Design' WHERE u.email='worker067@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker067@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker067@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker067@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker067@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Other');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Data Entry & Other specialist',8,2725,'undefined',1 FROM users WHERE email='worker068@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Data Entry' WHERE u.email='worker068@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker068@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker068@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker068@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker068@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Graphic Design');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Plumbing & Home Repairs specialist',9,2900,'undefined',1 FROM users WHERE email='worker069@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Plumbing' WHERE u.email='worker069@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker069@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker069@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker069@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker069@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Web Development');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Carpentry & Home Repairs specialist',10,3075,'undefined',1 FROM users WHERE email='worker070@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Carpentry' WHERE u.email='worker070@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker070@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker070@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker070@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker070@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Photography');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Video Editing & Social Media specialist',11,3250,'undefined',1 FROM users WHERE email='worker071@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Video Editing' WHERE u.email='worker071@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Social Media' WHERE u.email='worker071@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker071@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker071@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker071@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Tutoring');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'HTML & CSS & PHP specialist',12,3425,'undefined',1 FROM users WHERE email='worker072@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='HTML & CSS' WHERE u.email='worker072@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='PHP' WHERE u.email='worker072@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='MySQL' WHERE u.email='worker072@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker072@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker072@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker072@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Home Services');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Photography & Graphic Design specialist',1,450,'undefined',1 FROM users WHERE email='worker073@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Photography' WHERE u.email='worker073@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker073@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker073@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker073@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker073@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Writing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Tutoring & Translation specialist',2,625,'undefined',1 FROM users WHERE email='worker074@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Tutoring' WHERE u.email='worker074@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Translation' WHERE u.email='worker074@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker074@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker074@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker074@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Video Editing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Web Development & UI/UX Design specialist',3,800,'undefined',1 FROM users WHERE email='worker075@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Web Development' WHERE u.email='worker075@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='UI/UX Design' WHERE u.email='worker075@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker075@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker075@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker075@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Other');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Graphic Design & Logo Design specialist',4,975,'undefined',1 FROM users WHERE email='worker076@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker076@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Logo Design' WHERE u.email='worker076@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Social Media' WHERE u.email='worker076@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker076@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker076@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker076@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Graphic Design');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Photography & Video Editing specialist',5,1150,'undefined',1 FROM users WHERE email='worker077@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Photography' WHERE u.email='worker077@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Video Editing' WHERE u.email='worker077@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker077@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker077@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker077@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Web Development');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'PHP & MySQL specialist',6,1325,'undefined',1 FROM users WHERE email='worker078@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='PHP' WHERE u.email='worker078@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='MySQL' WHERE u.email='worker078@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Web Development' WHERE u.email='worker078@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker078@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker078@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker078@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Photography');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Tutoring & Other specialist',7,1500,'undefined',1 FROM users WHERE email='worker079@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Tutoring' WHERE u.email='worker079@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker079@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker079@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker079@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker079@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Tutoring');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Home Repairs & Electrician specialist',8,1675,'undefined',1 FROM users WHERE email='worker080@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker080@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Electrician' WHERE u.email='worker080@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker080@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker080@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker080@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Home Services');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Content Writing & Translation specialist',9,1850,'undefined',1 FROM users WHERE email='worker081@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Content Writing' WHERE u.email='worker081@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Translation' WHERE u.email='worker081@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker081@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker081@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker081@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Writing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'UI/UX Design & Graphic Design specialist',10,2025,'undefined',1 FROM users WHERE email='worker082@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='UI/UX Design' WHERE u.email='worker082@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker082@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker082@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker082@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker082@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Video Editing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Data Entry & Other specialist',11,2200,'undefined',1 FROM users WHERE email='worker083@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Data Entry' WHERE u.email='worker083@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker083@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker083@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker083@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker083@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Other');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Plumbing & Home Repairs specialist',12,2375,'undefined',1 FROM users WHERE email='worker084@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Plumbing' WHERE u.email='worker084@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker084@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker084@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker084@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker084@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Graphic Design');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Carpentry & Home Repairs specialist',1,2550,'undefined',1 FROM users WHERE email='worker085@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Carpentry' WHERE u.email='worker085@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker085@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker085@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker085@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker085@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Web Development');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Video Editing & Social Media specialist',2,2725,'undefined',1 FROM users WHERE email='worker086@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Video Editing' WHERE u.email='worker086@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Social Media' WHERE u.email='worker086@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker086@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker086@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker086@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Photography');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'HTML & CSS & PHP specialist',3,2900,'undefined',1 FROM users WHERE email='worker087@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='HTML & CSS' WHERE u.email='worker087@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='PHP' WHERE u.email='worker087@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='MySQL' WHERE u.email='worker087@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker087@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker087@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker087@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Tutoring');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Photography & Graphic Design specialist',4,3075,'undefined',1 FROM users WHERE email='worker088@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Photography' WHERE u.email='worker088@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker088@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker088@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker088@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker088@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Home Services');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Tutoring & Translation specialist',5,3250,'undefined',1 FROM users WHERE email='worker089@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Tutoring' WHERE u.email='worker089@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Translation' WHERE u.email='worker089@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker089@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker089@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker089@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Writing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Web Development & UI/UX Design specialist',6,3425,'undefined',1 FROM users WHERE email='worker090@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Web Development' WHERE u.email='worker090@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='UI/UX Design' WHERE u.email='worker090@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker090@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker090@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker090@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Video Editing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Graphic Design & Logo Design specialist',7,450,'undefined',1 FROM users WHERE email='worker091@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker091@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Logo Design' WHERE u.email='worker091@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Social Media' WHERE u.email='worker091@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker091@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker091@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker091@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Other');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Photography & Video Editing specialist',8,625,'undefined',1 FROM users WHERE email='worker092@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Photography' WHERE u.email='worker092@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Video Editing' WHERE u.email='worker092@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker092@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker092@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker092@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Graphic Design');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'PHP & MySQL specialist',9,800,'undefined',1 FROM users WHERE email='worker093@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='PHP' WHERE u.email='worker093@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='MySQL' WHERE u.email='worker093@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Web Development' WHERE u.email='worker093@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker093@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker093@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker093@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Web Development');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Tutoring & Other specialist',10,975,'undefined',1 FROM users WHERE email='worker094@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Tutoring' WHERE u.email='worker094@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker094@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker094@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker094@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker094@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Photography');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Home Repairs & Electrician specialist',11,1150,'undefined',1 FROM users WHERE email='worker095@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker095@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Electrician' WHERE u.email='worker095@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker095@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Video Editing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker095@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker095@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Tutoring');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Content Writing & Translation specialist',12,1325,'undefined',1 FROM users WHERE email='worker096@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Content Writing' WHERE u.email='worker096@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Translation' WHERE u.email='worker096@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker096@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Other');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker096@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker096@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Home Services');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'UI/UX Design & Graphic Design specialist',1,1500,'undefined',1 FROM users WHERE email='worker097@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='UI/UX Design' WHERE u.email='worker097@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Graphic Design' WHERE u.email='worker097@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker097@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Graphic Design');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker097@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker097@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Writing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Data Entry & Other specialist',2,1675,'undefined',1 FROM users WHERE email='worker098@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Data Entry' WHERE u.email='worker098@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Other' WHERE u.email='worker098@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Web Development','Create a responsive five-section website with services, about, contact details and an enquiry form.','assets/demo-portfolio/web-development.svg' FROM users u WHERE u.email='worker098@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Web Development');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker098@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Video Editing','Edit a vertical promotional reel with clean cuts, captions and suitable background music.','assets/demo-portfolio/video-editing.svg' FROM users u WHERE u.email='worker098@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Video Editing');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Plumbing & Home Repairs specialist',3,1850,'undefined',1 FROM users WHERE email='worker099@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Plumbing' WHERE u.email='worker099@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker099@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Photography','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.','assets/demo-portfolio/photography.svg' FROM users u WHERE u.email='worker099@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Photography');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Home Services','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.','assets/demo-portfolio/home-services.svg' FROM users u WHERE u.email='worker099@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Home Services');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Other','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.','assets/demo-portfolio/data-entry.svg' FROM users u WHERE u.email='worker099@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Other');
INSERT INTO worker_profiles(user_id,headline,experience_years,starting_price,price_note,is_available)
SELECT user_id,'Carpentry & Home Repairs specialist',4,2025,'undefined',1 FROM users WHERE email='worker100@microtask.test'
ON DUPLICATE KEY UPDATE headline=VALUES(headline),experience_years=VALUES(experience_years),starting_price=VALUES(starting_price),price_note=VALUES(price_note),is_available=1;
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Carpentry' WHERE u.email='worker100@microtask.test';
INSERT IGNORE INTO user_skills(user_id,skill_id) SELECT u.user_id,s.skill_id FROM users u JOIN skills s ON s.skill_name='Home Repairs' WHERE u.email='worker100@microtask.test';
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-1: Tutoring','Provide four focused mathematics tutoring sessions with practice questions and progress feedback.','assets/demo-portfolio/tutoring.svg' FROM users u WHERE u.email='worker100@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-1: Tutoring');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-2: Writing','Proofread website pages for grammar, clarity and a consistent professional tone.','assets/demo-portfolio/writing.svg' FROM users u WHERE u.email='worker100@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-2: Writing');
INSERT INTO portfolio_items(user_id,title,description,image_path)
SELECT u.user_id,'Portfolio sample NaN-3: Graphic Design','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.','assets/demo-portfolio/graphic-design.svg' FROM users u WHERE u.email='worker100@microtask.test'
AND NOT EXISTS(SELECT 1 FROM portfolio_items p WHERE p.user_id=u.user_id AND p.title='Portfolio sample NaN-3: Graphic Design');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 001','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','bidding',1800,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 7 DAY),'open',DATE_SUB(NOW(),INTERVAL 0 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer001@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 001');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 002','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',4600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 8 DAY),'open',DATE_SUB(NOW(),INTERVAL 1 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer002@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 002');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 003','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2700,'Sama',DATE_ADD(CURDATE(),INTERVAL 9 DAY),'open',DATE_SUB(NOW(),INTERVAL 2 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer003@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 003');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 004','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','bidding',1500,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 10 DAY),'open',DATE_SUB(NOW(),INTERVAL 3 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer004@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 004');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 005','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 11 DAY),'open',DATE_SUB(NOW(),INTERVAL 4 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer005@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 005');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 006','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 12 DAY),'open',DATE_SUB(NOW(),INTERVAL 5 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer006@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 006');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 007','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','bidding',1600,'Sama',DATE_ADD(CURDATE(),INTERVAL 13 DAY),'open',DATE_SUB(NOW(),INTERVAL 6 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer007@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 007');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 008','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',850,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 14 DAY),'open',DATE_SUB(NOW(),INTERVAL 7 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer008@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 008');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 009','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 15 DAY),'open',DATE_SUB(NOW(),INTERVAL 8 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer009@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 009');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 010','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','bidding',4800,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 16 DAY),'open',DATE_SUB(NOW(),INTERVAL 9 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer010@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 010');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 011','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2900,'Sama',DATE_ADD(CURDATE(),INTERVAL 17 DAY),'open',DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer011@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 011');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 012','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1700,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 18 DAY),'open',DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer012@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 012');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 013','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','bidding',900,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 19 DAY),'open',DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer013@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 013');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 014','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1200,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 20 DAY),'open',DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer014@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 014');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 015','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',1800,'Sama',DATE_ADD(CURDATE(),INTERVAL 21 DAY),'open',DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer015@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 015');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 016','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','bidding',1050,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 22 DAY),'open',DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer016@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 016');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 017','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2200,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 23 DAY),'open',DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer017@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 017');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 018','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',5000,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 24 DAY),'open',DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer018@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 018');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 019','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','bidding',2500,'Sama',DATE_ADD(CURDATE(),INTERVAL 25 DAY),'open',DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer019@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 019');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 020','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 26 DAY),'open',DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer020@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 020');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 021','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1100,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 27 DAY),'open',DATE_SUB(NOW(),INTERVAL 0 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer021@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 021');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 022','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','bidding',1400,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 28 DAY),'open',DATE_SUB(NOW(),INTERVAL 1 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer022@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 022');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 023','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Sama',DATE_ADD(CURDATE(),INTERVAL 29 DAY),'open',DATE_SUB(NOW(),INTERVAL 2 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer023@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 023');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 024','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',1250,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 30 DAY),'open',DATE_SUB(NOW(),INTERVAL 3 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer024@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 024');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 025','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','bidding',1800,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 7 DAY),'open',DATE_SUB(NOW(),INTERVAL 4 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer025@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 025');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 026','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',4600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 8 DAY),'open',DATE_SUB(NOW(),INTERVAL 5 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer026@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 026');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 027','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2700,'Sama',DATE_ADD(CURDATE(),INTERVAL 9 DAY),'open',DATE_SUB(NOW(),INTERVAL 6 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer027@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 027');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 028','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','bidding',1500,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 10 DAY),'open',DATE_SUB(NOW(),INTERVAL 7 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer028@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 028');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 029','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 11 DAY),'open',DATE_SUB(NOW(),INTERVAL 8 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer029@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 029');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 030','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 12 DAY),'open',DATE_SUB(NOW(),INTERVAL 9 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer030@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 030');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 031','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','bidding',1600,'Sama',DATE_ADD(CURDATE(),INTERVAL 13 DAY),'open',DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer031@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 031');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 032','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',850,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 14 DAY),'open',DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer032@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 032');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 033','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 15 DAY),'open',DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer033@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 033');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 034','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','bidding',4800,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 16 DAY),'open',DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer034@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 034');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 035','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2900,'Sama',DATE_ADD(CURDATE(),INTERVAL 17 DAY),'open',DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer035@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 035');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 036','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1700,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 18 DAY),'open',DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer036@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 036');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 037','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','bidding',900,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 19 DAY),'open',DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer037@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 037');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 038','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1200,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 20 DAY),'open',DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer038@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 038');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 039','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',1800,'Sama',DATE_ADD(CURDATE(),INTERVAL 21 DAY),'open',DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer039@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 039');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 040','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','bidding',1050,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 22 DAY),'open',DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer040@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 040');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 041','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2200,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 23 DAY),'open',DATE_SUB(NOW(),INTERVAL 0 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer041@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 041');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 042','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',5000,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 24 DAY),'open',DATE_SUB(NOW(),INTERVAL 1 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer042@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 042');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 043','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','bidding',2500,'Sama',DATE_ADD(CURDATE(),INTERVAL 25 DAY),'open',DATE_SUB(NOW(),INTERVAL 2 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer043@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 043');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 044','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 26 DAY),'open',DATE_SUB(NOW(),INTERVAL 3 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer044@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 044');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 045','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1100,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 27 DAY),'open',DATE_SUB(NOW(),INTERVAL 4 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer045@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 045');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 046','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','bidding',1400,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 28 DAY),'open',DATE_SUB(NOW(),INTERVAL 5 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer046@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 046');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 047','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Sama',DATE_ADD(CURDATE(),INTERVAL 29 DAY),'open',DATE_SUB(NOW(),INTERVAL 6 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer047@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 047');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 048','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',1250,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 30 DAY),'open',DATE_SUB(NOW(),INTERVAL 7 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer048@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 048');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 049','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','bidding',1800,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 7 DAY),'open',DATE_SUB(NOW(),INTERVAL 8 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer049@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 049');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 050','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',4600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 8 DAY),'open',DATE_SUB(NOW(),INTERVAL 9 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer050@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 050');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 051','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2700,'Sama',DATE_ADD(CURDATE(),INTERVAL 9 DAY),'open',DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer051@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 051');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 052','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','bidding',1500,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 10 DAY),'open',DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer052@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 052');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 053','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 11 DAY),'open',DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer053@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 053');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 054','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 12 DAY),'open',DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer054@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 054');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 055','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','bidding',1600,'Sama',DATE_ADD(CURDATE(),INTERVAL 13 DAY),'open',DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer055@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 055');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 056','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',850,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 14 DAY),'open',DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer056@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 056');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 057','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 15 DAY),'open',DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer057@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 057');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 058','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','bidding',4800,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 16 DAY),'open',DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer058@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 058');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 059','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2900,'Sama',DATE_ADD(CURDATE(),INTERVAL 17 DAY),'open',DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer059@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 059');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 060','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1700,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 18 DAY),'open',DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer060@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 060');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 061','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','bidding',900,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 19 DAY),'open',DATE_SUB(NOW(),INTERVAL 0 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer061@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 061');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 062','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1200,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 20 DAY),'open',DATE_SUB(NOW(),INTERVAL 1 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer062@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 062');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 063','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',1800,'Sama',DATE_ADD(CURDATE(),INTERVAL 21 DAY),'open',DATE_SUB(NOW(),INTERVAL 2 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer063@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 063');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 064','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','bidding',1050,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 22 DAY),'open',DATE_SUB(NOW(),INTERVAL 3 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer064@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 064');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 065','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2200,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 23 DAY),'open',DATE_SUB(NOW(),INTERVAL 4 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer065@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 065');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 066','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',5000,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 24 DAY),'open',DATE_SUB(NOW(),INTERVAL 5 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer066@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 066');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 067','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','bidding',2500,'Sama',DATE_ADD(CURDATE(),INTERVAL 25 DAY),'open',DATE_SUB(NOW(),INTERVAL 6 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer067@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 067');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 068','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 26 DAY),'open',DATE_SUB(NOW(),INTERVAL 7 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer068@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 068');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 069','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1100,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 27 DAY),'open',DATE_SUB(NOW(),INTERVAL 8 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer069@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 069');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 070','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','bidding',1400,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 28 DAY),'open',DATE_SUB(NOW(),INTERVAL 9 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer070@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 070');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 071','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Sama',DATE_ADD(CURDATE(),INTERVAL 29 DAY),'open',DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer071@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 071');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 072','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',1250,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 30 DAY),'open',DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer072@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 072');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 073','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','bidding',1800,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 7 DAY),'open',DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer073@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 073');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 074','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',4600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 8 DAY),'open',DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer074@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 074');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 075','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2700,'Sama',DATE_ADD(CURDATE(),INTERVAL 9 DAY),'open',DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer075@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 075');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 076','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','bidding',1500,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 10 DAY),'open',DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer076@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 076');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 077','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 11 DAY),'open',DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer077@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 077');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 078','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 12 DAY),'open',DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer078@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 078');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 079','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','bidding',1600,'Sama',DATE_ADD(CURDATE(),INTERVAL 13 DAY),'open',DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer079@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 079');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 080','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',850,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 14 DAY),'open',DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer080@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 080');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 081','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 15 DAY),'open',DATE_SUB(NOW(),INTERVAL 0 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer081@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 081');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 082','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','bidding',4800,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 16 DAY),'open',DATE_SUB(NOW(),INTERVAL 1 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer082@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 082');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 083','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2900,'Sama',DATE_ADD(CURDATE(),INTERVAL 17 DAY),'open',DATE_SUB(NOW(),INTERVAL 2 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer083@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 083');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 084','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1700,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 18 DAY),'open',DATE_SUB(NOW(),INTERVAL 3 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer084@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 084');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 085','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','bidding',900,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 19 DAY),'open',DATE_SUB(NOW(),INTERVAL 4 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer085@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 085');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 086','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1200,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 20 DAY),'open',DATE_SUB(NOW(),INTERVAL 5 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer086@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 086');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 087','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',1800,'Sama',DATE_ADD(CURDATE(),INTERVAL 21 DAY),'open',DATE_SUB(NOW(),INTERVAL 6 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer087@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 087');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 088','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','bidding',1050,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 22 DAY),'open',DATE_SUB(NOW(),INTERVAL 7 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer088@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 088');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 089','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2200,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 23 DAY),'open',DATE_SUB(NOW(),INTERVAL 8 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer089@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 089');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 090','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',5000,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 24 DAY),'open',DATE_SUB(NOW(),INTERVAL 9 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer090@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 090');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 091','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','bidding',2500,'Sama',DATE_ADD(CURDATE(),INTERVAL 25 DAY),'open',DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer091@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 091');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 092','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 26 DAY),'open',DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer092@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 092');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 093','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1100,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 27 DAY),'open',DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer093@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 093');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 094','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','bidding',1400,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 28 DAY),'open',DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer094@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 094');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 095','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Sama',DATE_ADD(CURDATE(),INTERVAL 29 DAY),'open',DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer095@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 095');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 096','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',1250,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 30 DAY),'open',DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer096@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 096');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 097','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','bidding',1800,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 7 DAY),'open',DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer097@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 097');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 098','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',4600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 8 DAY),'open',DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer098@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 098');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 099','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2700,'Sama',DATE_ADD(CURDATE(),INTERVAL 9 DAY),'open',DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer099@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 099');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 100','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','bidding',1500,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 10 DAY),'open',DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer100@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 100');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 101','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 11 DAY),'open',DATE_SUB(NOW(),INTERVAL 0 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer101@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 101');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 102','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 12 DAY),'open',DATE_SUB(NOW(),INTERVAL 1 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer102@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 102');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 103','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','bidding',1600,'Sama',DATE_ADD(CURDATE(),INTERVAL 13 DAY),'open',DATE_SUB(NOW(),INTERVAL 2 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer103@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 103');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 104','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',850,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 14 DAY),'open',DATE_SUB(NOW(),INTERVAL 3 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer104@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 104');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 105','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 15 DAY),'open',DATE_SUB(NOW(),INTERVAL 4 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer105@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 105');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 106','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','bidding',4800,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 16 DAY),'open',DATE_SUB(NOW(),INTERVAL 5 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer106@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 106');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 107','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2900,'Sama',DATE_ADD(CURDATE(),INTERVAL 17 DAY),'open',DATE_SUB(NOW(),INTERVAL 6 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer107@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 107');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 108','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1700,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 18 DAY),'open',DATE_SUB(NOW(),INTERVAL 7 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer108@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 108');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 109','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','bidding',900,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 19 DAY),'open',DATE_SUB(NOW(),INTERVAL 8 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer109@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 109');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 110','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1200,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 20 DAY),'open',DATE_SUB(NOW(),INTERVAL 9 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer110@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 110');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 111','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',1800,'Sama',DATE_ADD(CURDATE(),INTERVAL 21 DAY),'open',DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer111@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 111');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 112','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','bidding',1050,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 22 DAY),'open',DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer112@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 112');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 113','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2200,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 23 DAY),'open',DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer113@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 113');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 114','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',5000,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 24 DAY),'open',DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer114@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 114');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 115','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','bidding',2500,'Sama',DATE_ADD(CURDATE(),INTERVAL 25 DAY),'open',DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer115@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 115');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 116','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 26 DAY),'open',DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer116@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 116');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 117','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1100,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 27 DAY),'open',DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer117@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 117');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 118','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','bidding',1400,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 28 DAY),'open',DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer118@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 118');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 119','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Sama',DATE_ADD(CURDATE(),INTERVAL 29 DAY),'open',DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer119@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 119');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 120','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',1250,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 30 DAY),'open',DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer120@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 120');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 121','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','bidding',1800,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 7 DAY),'open',DATE_SUB(NOW(),INTERVAL 0 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer121@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 121');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 122','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',4600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 8 DAY),'open',DATE_SUB(NOW(),INTERVAL 1 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer122@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 122');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 123','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2700,'Sama',DATE_ADD(CURDATE(),INTERVAL 9 DAY),'open',DATE_SUB(NOW(),INTERVAL 2 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer123@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 123');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 124','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','bidding',1500,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 10 DAY),'open',DATE_SUB(NOW(),INTERVAL 3 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer124@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 124');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 125','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 11 DAY),'open',DATE_SUB(NOW(),INTERVAL 4 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer125@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 125');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 126','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 12 DAY),'open',DATE_SUB(NOW(),INTERVAL 5 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer126@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 126');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 127','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','bidding',1600,'Sama',DATE_ADD(CURDATE(),INTERVAL 13 DAY),'open',DATE_SUB(NOW(),INTERVAL 6 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer127@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 127');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 128','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',850,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 14 DAY),'open',DATE_SUB(NOW(),INTERVAL 7 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer128@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 128');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 129','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 15 DAY),'open',DATE_SUB(NOW(),INTERVAL 8 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer129@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 129');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 130','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','bidding',4800,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 16 DAY),'open',DATE_SUB(NOW(),INTERVAL 9 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer130@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 130');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 131','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2900,'Sama',DATE_ADD(CURDATE(),INTERVAL 17 DAY),'open',DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer131@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 131');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 132','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1700,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 18 DAY),'open',DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer132@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 132');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 133','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','bidding',900,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 19 DAY),'open',DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer133@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 133');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 134','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1200,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 20 DAY),'open',DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer134@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 134');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 135','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',1800,'Sama',DATE_ADD(CURDATE(),INTERVAL 21 DAY),'open',DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer135@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 135');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 136','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','bidding',1050,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 22 DAY),'open',DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer136@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 136');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 137','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2200,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 23 DAY),'open',DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer137@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 137');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 138','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',5000,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 24 DAY),'open',DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer138@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 138');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 139','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','bidding',2500,'Sama',DATE_ADD(CURDATE(),INTERVAL 25 DAY),'open',DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer139@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 139');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 140','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 26 DAY),'open',DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer140@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 140');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 141','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1100,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 27 DAY),'open',DATE_SUB(NOW(),INTERVAL 0 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer141@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 141');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 142','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','bidding',1400,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 28 DAY),'open',DATE_SUB(NOW(),INTERVAL 1 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer142@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 142');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 143','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Sama',DATE_ADD(CURDATE(),INTERVAL 29 DAY),'open',DATE_SUB(NOW(),INTERVAL 2 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer143@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 143');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 144','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',1250,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 30 DAY),'open',DATE_SUB(NOW(),INTERVAL 3 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer144@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 144');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 145','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','bidding',1800,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 7 DAY),'open',DATE_SUB(NOW(),INTERVAL 4 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer145@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 145');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 146','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',4600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 8 DAY),'open',DATE_SUB(NOW(),INTERVAL 5 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer146@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 146');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 147','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2700,'Sama',DATE_ADD(CURDATE(),INTERVAL 9 DAY),'open',DATE_SUB(NOW(),INTERVAL 6 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer147@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 147');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 148','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','bidding',1500,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 10 DAY),'open',DATE_SUB(NOW(),INTERVAL 7 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer148@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 148');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 149','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 11 DAY),'open',DATE_SUB(NOW(),INTERVAL 8 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer149@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 149');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 150','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 12 DAY),'open',DATE_SUB(NOW(),INTERVAL 9 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer150@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 150');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 151','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','bidding',1600,'Sama',DATE_ADD(CURDATE(),INTERVAL 13 DAY),'open',DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer151@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 151');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 152','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',850,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 14 DAY),'open',DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer152@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 152');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 153','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 15 DAY),'open',DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer153@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 153');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 154','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','bidding',4800,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 16 DAY),'open',DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer154@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 154');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 155','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2900,'Sama',DATE_ADD(CURDATE(),INTERVAL 17 DAY),'open',DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer155@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 155');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 156','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1700,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 18 DAY),'open',DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer156@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 156');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 157','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','bidding',900,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 19 DAY),'open',DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer157@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 157');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 158','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1200,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 20 DAY),'open',DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer158@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 158');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 159','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',1800,'Sama',DATE_ADD(CURDATE(),INTERVAL 21 DAY),'open',DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer159@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 159');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 160','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','bidding',1050,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 22 DAY),'open',DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer160@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 160');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 161','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2200,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 23 DAY),'open',DATE_SUB(NOW(),INTERVAL 0 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer161@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 161');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 162','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',5000,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 24 DAY),'open',DATE_SUB(NOW(),INTERVAL 1 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer162@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 162');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 163','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','bidding',2500,'Sama',DATE_ADD(CURDATE(),INTERVAL 25 DAY),'open',DATE_SUB(NOW(),INTERVAL 2 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer163@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 163');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 164','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 26 DAY),'open',DATE_SUB(NOW(),INTERVAL 3 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer164@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 164');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 165','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1100,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 27 DAY),'open',DATE_SUB(NOW(),INTERVAL 4 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer165@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 165');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 166','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','bidding',1400,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 28 DAY),'open',DATE_SUB(NOW(),INTERVAL 5 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer166@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 166');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 167','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Sama',DATE_ADD(CURDATE(),INTERVAL 29 DAY),'open',DATE_SUB(NOW(),INTERVAL 6 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer167@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 167');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 168','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',1250,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 30 DAY),'open',DATE_SUB(NOW(),INTERVAL 7 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer168@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 168');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 169','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','bidding',1800,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 7 DAY),'open',DATE_SUB(NOW(),INTERVAL 8 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer169@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 169');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 170','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',4600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 8 DAY),'open',DATE_SUB(NOW(),INTERVAL 9 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer170@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 170');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 171','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2700,'Sama',DATE_ADD(CURDATE(),INTERVAL 9 DAY),'open',DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer171@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 171');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 172','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','bidding',1500,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 10 DAY),'open',DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer172@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 172');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 173','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 11 DAY),'open',DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer173@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 173');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 174','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 12 DAY),'open',DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer174@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 174');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 175','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','bidding',1600,'Sama',DATE_ADD(CURDATE(),INTERVAL 13 DAY),'open',DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer175@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 175');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 176','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',850,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 14 DAY),'open',DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer176@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 176');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 177','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 15 DAY),'open',DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer177@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 177');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 178','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','bidding',4800,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 16 DAY),'open',DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer178@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 178');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 179','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2900,'Sama',DATE_ADD(CURDATE(),INTERVAL 17 DAY),'open',DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer179@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 179');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 180','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1700,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 18 DAY),'open',DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer180@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 180');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 181','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','bidding',900,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 19 DAY),'open',DATE_SUB(NOW(),INTERVAL 0 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer181@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 181');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 182','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1200,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 20 DAY),'open',DATE_SUB(NOW(),INTERVAL 1 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer182@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 182');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 183','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',1800,'Sama',DATE_ADD(CURDATE(),INTERVAL 21 DAY),'open',DATE_SUB(NOW(),INTERVAL 2 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer183@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 183');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 184','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','bidding',1050,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 22 DAY),'open',DATE_SUB(NOW(),INTERVAL 3 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer184@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 184');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 185','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','fixed',2200,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 23 DAY),'open',DATE_SUB(NOW(),INTERVAL 4 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer185@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 185');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 186','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',5000,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 24 DAY),'open',DATE_SUB(NOW(),INTERVAL 5 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer186@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 186');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 187','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','bidding',2500,'Sama',DATE_ADD(CURDATE(),INTERVAL 25 DAY),'open',DATE_SUB(NOW(),INTERVAL 6 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer187@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 187');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 188','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 26 DAY),'open',DATE_SUB(NOW(),INTERVAL 7 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer188@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 188');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 189','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1100,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 27 DAY),'open',DATE_SUB(NOW(),INTERVAL 8 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer189@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 189');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 190','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','bidding',1400,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 28 DAY),'open',DATE_SUB(NOW(),INTERVAL 9 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer190@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 190');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 191','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','fixed',2000,'Sama',DATE_ADD(CURDATE(),INTERVAL 29 DAY),'open',DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer191@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 191');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 192','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',1250,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 30 DAY),'open',DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer192@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 192');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Logo and social media kit for a local cafe – demo request 193','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. This is fictional demo content for testing the MicroTask marketplace.','bidding',1800,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 7 DAY),'open',DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM users u JOIN categories c ON c.category_name='Graphic Design' WHERE u.email='customer193@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Logo and social media kit for a local cafe – demo request 193');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Responsive website for a local business – demo request 194','Create a responsive five-section website with services, about, contact details and an enquiry form. This is fictional demo content for testing the MicroTask marketplace.','fixed',4600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 8 DAY),'open',DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM users u JOIN categories c ON c.category_name='Web Development' WHERE u.email='customer194@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Responsive website for a local business – demo request 194');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Product photos for an online catalogue – demo request 195','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. This is fictional demo content for testing the MicroTask marketplace.','fixed',2700,'Sama',DATE_ADD(CURDATE(),INTERVAL 9 DAY),'open',DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM users u JOIN categories c ON c.category_name='Photography' WHERE u.email='customer195@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Product photos for an online catalogue – demo request 195');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Mathematics tutoring for Class 10 – demo request 196','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. This is fictional demo content for testing the MicroTask marketplace.','bidding',1500,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 10 DAY),'open',DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM users u JOIN categories c ON c.category_name='Tutoring' WHERE u.email='customer196@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Mathematics tutoring for Class 10 – demo request 196');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Minor home electrical repairs – demo request 197','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. This is fictional demo content for testing the MicroTask marketplace.','fixed',1300,'Alkapuri',DATE_ADD(CURDATE(),INTERVAL 11 DAY),'open',DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM users u JOIN categories c ON c.category_name='Home Services' WHERE u.email='customer197@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Minor home electrical repairs – demo request 197');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Proofread website content – demo request 198','Proofread website pages for grammar, clarity and a consistent professional tone. This is fictional demo content for testing the MicroTask marketplace.','fixed',1600,'Vasna-Bhayli',DATE_ADD(CURDATE(),INTERVAL 12 DAY),'open',DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM users u JOIN categories c ON c.category_name='Writing' WHERE u.email='customer198@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Proofread website content – demo request 198');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Edit a promotional Instagram reel – demo request 199','Edit a vertical promotional reel with clean cuts, captions and suitable background music. This is fictional demo content for testing the MicroTask marketplace.','bidding',1600,'Sama',DATE_ADD(CURDATE(),INTERVAL 13 DAY),'open',DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM users u JOIN categories c ON c.category_name='Video Editing' WHERE u.email='customer199@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Edit a promotional Instagram reel – demo request 199');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at)
SELECT u.user_id,c.category_id,'Organise a business spreadsheet – demo request 200','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. This is fictional demo content for testing the MicroTask marketplace.','fixed',850,'Subhanpura',DATE_ADD(CURDATE(),INTERVAL 14 DAY),'open',DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM users u JOIN categories c ON c.category_name='Other' WHERE u.email='customer200@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=u.user_id AND t.title='Organise a business spreadsheet – demo request 200');
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 001: Logo and social media kit for a local cafe','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. Fictional completed project for demo data.','fixed',1800,'Alkapuri',DATE_SUB(CURDATE(),INTERVAL 10 DAY),'completed',DATE_SUB(NOW(),INTERVAL 15 DAY),DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM users c JOIN categories cat ON cat.category_name='Graphic Design' WHERE c.email='customer004@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 001: Logo and social media kit for a local cafe');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1800,'completed',DATE_SUB(NOW(),INTERVAL 13 DAY),DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM tasks t JOIN users w ON w.email='worker001@microtask.test' WHERE t.title='Completed demo project 001: Logo and social media kit for a local cafe' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer004@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 001: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 001: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 001: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 001: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 002: Responsive website for a local business','Create a responsive five-section website with services, about, contact details and an enquiry form. Fictional completed project for demo data.','fixed',4600,'Akota',DATE_SUB(CURDATE(),INTERVAL 11 DAY),'completed',DATE_SUB(NOW(),INTERVAL 16 DAY),DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM users c JOIN categories cat ON cat.category_name='Web Development' WHERE c.email='customer011@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 002: Responsive website for a local business');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,4600,'completed',DATE_SUB(NOW(),INTERVAL 14 DAY),DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM tasks t JOIN users w ON w.email='worker002@microtask.test' WHERE t.title='Completed demo project 002: Responsive website for a local business' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer011@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Create a responsive five-section website with services, about, contact details and an enquiry form.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 002: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 002: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 002: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 002: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 003: Product photos for an online catalogue','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. Fictional completed project for demo data.','fixed',2700,'Waghodia Road',DATE_SUB(CURDATE(),INTERVAL 12 DAY),'completed',DATE_SUB(NOW(),INTERVAL 17 DAY),DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM users c JOIN categories cat ON cat.category_name='Photography' WHERE c.email='customer018@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 003: Product photos for an online catalogue');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2700,'completed',DATE_SUB(NOW(),INTERVAL 15 DAY),DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM tasks t JOIN users w ON w.email='worker003@microtask.test' WHERE t.title='Completed demo project 003: Product photos for an online catalogue' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer018@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 003: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 003: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 003: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 003: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 004: Mathematics tutoring for Class 10','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. Fictional completed project for demo data.','fixed',1500,'Nizampura',DATE_SUB(CURDATE(),INTERVAL 13 DAY),'completed',DATE_SUB(NOW(),INTERVAL 18 DAY),DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM users c JOIN categories cat ON cat.category_name='Tutoring' WHERE c.email='customer025@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 004: Mathematics tutoring for Class 10');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1500,'completed',DATE_SUB(NOW(),INTERVAL 16 DAY),DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM tasks t JOIN users w ON w.email='worker004@microtask.test' WHERE t.title='Completed demo project 004: Mathematics tutoring for Class 10' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer025@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Provide four focused mathematics tutoring sessions with practice questions and progress feedback.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 004: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 004: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 004: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 004: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 005: Minor home electrical repairs','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. Fictional completed project for demo data.','fixed',1300,'Tarsali',DATE_SUB(CURDATE(),INTERVAL 14 DAY),'completed',DATE_SUB(NOW(),INTERVAL 19 DAY),DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM users c JOIN categories cat ON cat.category_name='Home Services' WHERE c.email='customer032@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 005: Minor home electrical repairs');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1300,'completed',DATE_SUB(NOW(),INTERVAL 17 DAY),DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM tasks t JOIN users w ON w.email='worker005@microtask.test' WHERE t.title='Completed demo project 005: Minor home electrical repairs' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer032@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 005: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 005: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 005: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 005: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 006: Proofread website content','Proofread website pages for grammar, clarity and a consistent professional tone. Fictional completed project for demo data.','fixed',1100,'Subhanpura',DATE_SUB(CURDATE(),INTERVAL 15 DAY),'completed',DATE_SUB(NOW(),INTERVAL 20 DAY),DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM users c JOIN categories cat ON cat.category_name='Writing' WHERE c.email='customer039@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 006: Proofread website content');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1100,'completed',DATE_SUB(NOW(),INTERVAL 18 DAY),DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM tasks t JOIN users w ON w.email='worker006@microtask.test' WHERE t.title='Completed demo project 006: Proofread website content' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer039@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Proofread website pages for grammar, clarity and a consistent professional tone.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 006: Proofread website content' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 006: Proofread website content' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 006: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 006: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 007: Edit a promotional Instagram reel','Edit a vertical promotional reel with clean cuts, captions and suitable background music. Fictional completed project for demo data.','fixed',1700,'Bhayli',DATE_SUB(CURDATE(),INTERVAL 16 DAY),'completed',DATE_SUB(NOW(),INTERVAL 21 DAY),DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM users c JOIN categories cat ON cat.category_name='Video Editing' WHERE c.email='customer046@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 007: Edit a promotional Instagram reel');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1700,'completed',DATE_SUB(NOW(),INTERVAL 19 DAY),DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM tasks t JOIN users w ON w.email='worker007@microtask.test' WHERE t.title='Completed demo project 007: Edit a promotional Instagram reel' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer046@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Edit a vertical promotional reel with clean cuts, captions and suitable background music.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 007: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 007: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 007: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 007: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 008: Organise a business spreadsheet','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. Fictional completed project for demo data.','fixed',950,'Gotri',DATE_SUB(CURDATE(),INTERVAL 17 DAY),'completed',DATE_SUB(NOW(),INTERVAL 22 DAY),DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM users c JOIN categories cat ON cat.category_name='Other' WHERE c.email='customer053@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 008: Organise a business spreadsheet');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,950,'completed',DATE_SUB(NOW(),INTERVAL 20 DAY),DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM tasks t JOIN users w ON w.email='worker008@microtask.test' WHERE t.title='Completed demo project 008: Organise a business spreadsheet' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer053@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 008: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 008: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 008: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 008: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 009: Logo and social media kit for a local cafe','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. Fictional completed project for demo data.','fixed',2100,'Karelibaug',DATE_SUB(CURDATE(),INTERVAL 18 DAY),'completed',DATE_SUB(NOW(),INTERVAL 23 DAY),DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM users c JOIN categories cat ON cat.category_name='Graphic Design' WHERE c.email='customer060@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 009: Logo and social media kit for a local cafe');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2100,'completed',DATE_SUB(NOW(),INTERVAL 21 DAY),DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM tasks t JOIN users w ON w.email='worker009@microtask.test' WHERE t.title='Completed demo project 009: Logo and social media kit for a local cafe' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer060@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 009: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 009: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 009: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 009: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 010: Responsive website for a local business','Create a responsive five-section website with services, about, contact details and an enquiry form. Fictional completed project for demo data.','fixed',4900,'Fatehgunj',DATE_SUB(CURDATE(),INTERVAL 19 DAY),'completed',DATE_SUB(NOW(),INTERVAL 24 DAY),DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM users c JOIN categories cat ON cat.category_name='Web Development' WHERE c.email='customer067@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 010: Responsive website for a local business');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,4900,'completed',DATE_SUB(NOW(),INTERVAL 22 DAY),DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM tasks t JOIN users w ON w.email='worker010@microtask.test' WHERE t.title='Completed demo project 010: Responsive website for a local business' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer067@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Create a responsive five-section website with services, about, contact details and an enquiry form.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 010: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 010: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 010: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 010: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 011: Product photos for an online catalogue','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. Fictional completed project for demo data.','fixed',2500,'Sama',DATE_SUB(CURDATE(),INTERVAL 20 DAY),'completed',DATE_SUB(NOW(),INTERVAL 25 DAY),DATE_SUB(NOW(),INTERVAL 20 DAY)
FROM users c JOIN categories cat ON cat.category_name='Photography' WHERE c.email='customer074@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 011: Product photos for an online catalogue');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2500,'completed',DATE_SUB(NOW(),INTERVAL 23 DAY),DATE_SUB(NOW(),INTERVAL 20 DAY)
FROM tasks t JOIN users w ON w.email='worker011@microtask.test' WHERE t.title='Completed demo project 011: Product photos for an online catalogue' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer074@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 011: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 011: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 011: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 011: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 012: Mathematics tutoring for Class 10','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. Fictional completed project for demo data.','fixed',1300,'Makarpura',DATE_SUB(CURDATE(),INTERVAL 21 DAY),'completed',DATE_SUB(NOW(),INTERVAL 26 DAY),DATE_SUB(NOW(),INTERVAL 21 DAY)
FROM users c JOIN categories cat ON cat.category_name='Tutoring' WHERE c.email='customer081@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 012: Mathematics tutoring for Class 10');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1300,'completed',DATE_SUB(NOW(),INTERVAL 24 DAY),DATE_SUB(NOW(),INTERVAL 21 DAY)
FROM tasks t JOIN users w ON w.email='worker012@microtask.test' WHERE t.title='Completed demo project 012: Mathematics tutoring for Class 10' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer081@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Provide four focused mathematics tutoring sessions with practice questions and progress feedback.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 012: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 012: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 012: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 012: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 013: Minor home electrical repairs','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. Fictional completed project for demo data.','fixed',1100,'New VIP Road',DATE_SUB(CURDATE(),INTERVAL 22 DAY),'completed',DATE_SUB(NOW(),INTERVAL 27 DAY),DATE_SUB(NOW(),INTERVAL 22 DAY)
FROM users c JOIN categories cat ON cat.category_name='Home Services' WHERE c.email='customer088@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 013: Minor home electrical repairs');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1100,'completed',DATE_SUB(NOW(),INTERVAL 25 DAY),DATE_SUB(NOW(),INTERVAL 22 DAY)
FROM tasks t JOIN users w ON w.email='worker013@microtask.test' WHERE t.title='Completed demo project 013: Minor home electrical repairs' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer088@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 013: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 013: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 013: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 013: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 014: Proofread website content','Proofread website pages for grammar, clarity and a consistent professional tone. Fictional completed project for demo data.','fixed',1400,'Ellora Park',DATE_SUB(CURDATE(),INTERVAL 23 DAY),'completed',DATE_SUB(NOW(),INTERVAL 28 DAY),DATE_SUB(NOW(),INTERVAL 23 DAY)
FROM users c JOIN categories cat ON cat.category_name='Writing' WHERE c.email='customer095@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 014: Proofread website content');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1400,'completed',DATE_SUB(NOW(),INTERVAL 26 DAY),DATE_SUB(NOW(),INTERVAL 23 DAY)
FROM tasks t JOIN users w ON w.email='worker014@microtask.test' WHERE t.title='Completed demo project 014: Proofread website content' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer095@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Proofread website pages for grammar, clarity and a consistent professional tone.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 014: Proofread website content' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 014: Proofread website content' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 014: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 014: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 015: Edit a promotional Instagram reel','Edit a vertical promotional reel with clean cuts, captions and suitable background music. Fictional completed project for demo data.','fixed',2000,'Manjalpur',DATE_SUB(CURDATE(),INTERVAL 24 DAY),'completed',DATE_SUB(NOW(),INTERVAL 29 DAY),DATE_SUB(NOW(),INTERVAL 24 DAY)
FROM users c JOIN categories cat ON cat.category_name='Video Editing' WHERE c.email='customer102@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 015: Edit a promotional Instagram reel');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2000,'completed',DATE_SUB(NOW(),INTERVAL 27 DAY),DATE_SUB(NOW(),INTERVAL 24 DAY)
FROM tasks t JOIN users w ON w.email='worker015@microtask.test' WHERE t.title='Completed demo project 015: Edit a promotional Instagram reel' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer102@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Edit a vertical promotional reel with clean cuts, captions and suitable background music.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 015: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 015: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 015: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 015: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 016: Organise a business spreadsheet','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. Fictional completed project for demo data.','fixed',750,'Vasna-Bhayli',DATE_SUB(CURDATE(),INTERVAL 25 DAY),'completed',DATE_SUB(NOW(),INTERVAL 30 DAY),DATE_SUB(NOW(),INTERVAL 25 DAY)
FROM users c JOIN categories cat ON cat.category_name='Other' WHERE c.email='customer109@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 016: Organise a business spreadsheet');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,750,'completed',DATE_SUB(NOW(),INTERVAL 28 DAY),DATE_SUB(NOW(),INTERVAL 25 DAY)
FROM tasks t JOIN users w ON w.email='worker016@microtask.test' WHERE t.title='Completed demo project 016: Organise a business spreadsheet' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer109@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 016: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 016: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 016: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 016: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 017: Logo and social media kit for a local cafe','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. Fictional completed project for demo data.','fixed',1900,'Sayajigunj',DATE_SUB(CURDATE(),INTERVAL 26 DAY),'completed',DATE_SUB(NOW(),INTERVAL 31 DAY),DATE_SUB(NOW(),INTERVAL 26 DAY)
FROM users c JOIN categories cat ON cat.category_name='Graphic Design' WHERE c.email='customer116@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 017: Logo and social media kit for a local cafe');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1900,'completed',DATE_SUB(NOW(),INTERVAL 29 DAY),DATE_SUB(NOW(),INTERVAL 26 DAY)
FROM tasks t JOIN users w ON w.email='worker017@microtask.test' WHERE t.title='Completed demo project 017: Logo and social media kit for a local cafe' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer116@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 017: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 017: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 017: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 017: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 018: Responsive website for a local business','Create a responsive five-section website with services, about, contact details and an enquiry form. Fictional completed project for demo data.','fixed',4700,'Harni',DATE_SUB(CURDATE(),INTERVAL 27 DAY),'completed',DATE_SUB(NOW(),INTERVAL 32 DAY),DATE_SUB(NOW(),INTERVAL 27 DAY)
FROM users c JOIN categories cat ON cat.category_name='Web Development' WHERE c.email='customer123@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 018: Responsive website for a local business');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,4700,'completed',DATE_SUB(NOW(),INTERVAL 30 DAY),DATE_SUB(NOW(),INTERVAL 27 DAY)
FROM tasks t JOIN users w ON w.email='worker018@microtask.test' WHERE t.title='Completed demo project 018: Responsive website for a local business' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer123@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Create a responsive five-section website with services, about, contact details and an enquiry form.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 018: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 018: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 018: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 018: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 019: Product photos for an online catalogue','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. Fictional completed project for demo data.','fixed',2800,'Atladara',DATE_SUB(CURDATE(),INTERVAL 28 DAY),'completed',DATE_SUB(NOW(),INTERVAL 33 DAY),DATE_SUB(NOW(),INTERVAL 28 DAY)
FROM users c JOIN categories cat ON cat.category_name='Photography' WHERE c.email='customer130@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 019: Product photos for an online catalogue');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2800,'completed',DATE_SUB(NOW(),INTERVAL 31 DAY),DATE_SUB(NOW(),INTERVAL 28 DAY)
FROM tasks t JOIN users w ON w.email='worker019@microtask.test' WHERE t.title='Completed demo project 019: Product photos for an online catalogue' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer130@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 019: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 019: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 019: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 019: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 020: Mathematics tutoring for Class 10','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. Fictional completed project for demo data.','fixed',1600,'Chhani',DATE_SUB(CURDATE(),INTERVAL 29 DAY),'completed',DATE_SUB(NOW(),INTERVAL 34 DAY),DATE_SUB(NOW(),INTERVAL 29 DAY)
FROM users c JOIN categories cat ON cat.category_name='Tutoring' WHERE c.email='customer137@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 020: Mathematics tutoring for Class 10');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1600,'completed',DATE_SUB(NOW(),INTERVAL 32 DAY),DATE_SUB(NOW(),INTERVAL 29 DAY)
FROM tasks t JOIN users w ON w.email='worker020@microtask.test' WHERE t.title='Completed demo project 020: Mathematics tutoring for Class 10' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer137@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Provide four focused mathematics tutoring sessions with practice questions and progress feedback.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 020: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 020: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 020: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 020: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 021: Minor home electrical repairs','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. Fictional completed project for demo data.','fixed',900,'Alkapuri',DATE_SUB(CURDATE(),INTERVAL 30 DAY),'completed',DATE_SUB(NOW(),INTERVAL 35 DAY),DATE_SUB(NOW(),INTERVAL 30 DAY)
FROM users c JOIN categories cat ON cat.category_name='Home Services' WHERE c.email='customer144@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 021: Minor home electrical repairs');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,900,'completed',DATE_SUB(NOW(),INTERVAL 33 DAY),DATE_SUB(NOW(),INTERVAL 30 DAY)
FROM tasks t JOIN users w ON w.email='worker021@microtask.test' WHERE t.title='Completed demo project 021: Minor home electrical repairs' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer144@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 021: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 021: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 021: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 021: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 022: Proofread website content','Proofread website pages for grammar, clarity and a consistent professional tone. Fictional completed project for demo data.','fixed',1200,'Akota',DATE_SUB(CURDATE(),INTERVAL 31 DAY),'completed',DATE_SUB(NOW(),INTERVAL 36 DAY),DATE_SUB(NOW(),INTERVAL 31 DAY)
FROM users c JOIN categories cat ON cat.category_name='Writing' WHERE c.email='customer151@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 022: Proofread website content');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1200,'completed',DATE_SUB(NOW(),INTERVAL 34 DAY),DATE_SUB(NOW(),INTERVAL 31 DAY)
FROM tasks t JOIN users w ON w.email='worker022@microtask.test' WHERE t.title='Completed demo project 022: Proofread website content' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer151@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Proofread website pages for grammar, clarity and a consistent professional tone.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 022: Proofread website content' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 022: Proofread website content' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 022: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 022: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 023: Edit a promotional Instagram reel','Edit a vertical promotional reel with clean cuts, captions and suitable background music. Fictional completed project for demo data.','fixed',1800,'Waghodia Road',DATE_SUB(CURDATE(),INTERVAL 32 DAY),'completed',DATE_SUB(NOW(),INTERVAL 37 DAY),DATE_SUB(NOW(),INTERVAL 32 DAY)
FROM users c JOIN categories cat ON cat.category_name='Video Editing' WHERE c.email='customer158@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 023: Edit a promotional Instagram reel');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1800,'completed',DATE_SUB(NOW(),INTERVAL 35 DAY),DATE_SUB(NOW(),INTERVAL 32 DAY)
FROM tasks t JOIN users w ON w.email='worker023@microtask.test' WHERE t.title='Completed demo project 023: Edit a promotional Instagram reel' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer158@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Edit a vertical promotional reel with clean cuts, captions and suitable background music.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 023: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 023: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 023: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 023: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 024: Organise a business spreadsheet','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. Fictional completed project for demo data.','fixed',1050,'Nizampura',DATE_SUB(CURDATE(),INTERVAL 33 DAY),'completed',DATE_SUB(NOW(),INTERVAL 38 DAY),DATE_SUB(NOW(),INTERVAL 33 DAY)
FROM users c JOIN categories cat ON cat.category_name='Other' WHERE c.email='customer165@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 024: Organise a business spreadsheet');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1050,'completed',DATE_SUB(NOW(),INTERVAL 36 DAY),DATE_SUB(NOW(),INTERVAL 33 DAY)
FROM tasks t JOIN users w ON w.email='worker024@microtask.test' WHERE t.title='Completed demo project 024: Organise a business spreadsheet' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer165@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 024: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 024: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 024: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 024: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 025: Logo and social media kit for a local cafe','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. Fictional completed project for demo data.','fixed',2200,'Tarsali',DATE_SUB(CURDATE(),INTERVAL 34 DAY),'completed',DATE_SUB(NOW(),INTERVAL 39 DAY),DATE_SUB(NOW(),INTERVAL 34 DAY)
FROM users c JOIN categories cat ON cat.category_name='Graphic Design' WHERE c.email='customer172@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 025: Logo and social media kit for a local cafe');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2200,'completed',DATE_SUB(NOW(),INTERVAL 37 DAY),DATE_SUB(NOW(),INTERVAL 34 DAY)
FROM tasks t JOIN users w ON w.email='worker025@microtask.test' WHERE t.title='Completed demo project 025: Logo and social media kit for a local cafe' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer172@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 025: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 025: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 025: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 025: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 026: Responsive website for a local business','Create a responsive five-section website with services, about, contact details and an enquiry form. Fictional completed project for demo data.','fixed',4500,'Subhanpura',DATE_SUB(CURDATE(),INTERVAL 35 DAY),'completed',DATE_SUB(NOW(),INTERVAL 40 DAY),DATE_SUB(NOW(),INTERVAL 35 DAY)
FROM users c JOIN categories cat ON cat.category_name='Web Development' WHERE c.email='customer179@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 026: Responsive website for a local business');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,4500,'completed',DATE_SUB(NOW(),INTERVAL 38 DAY),DATE_SUB(NOW(),INTERVAL 35 DAY)
FROM tasks t JOIN users w ON w.email='worker026@microtask.test' WHERE t.title='Completed demo project 026: Responsive website for a local business' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer179@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Create a responsive five-section website with services, about, contact details and an enquiry form.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 026: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 026: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 026: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 026: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 027: Product photos for an online catalogue','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. Fictional completed project for demo data.','fixed',2600,'Bhayli',DATE_SUB(CURDATE(),INTERVAL 36 DAY),'completed',DATE_SUB(NOW(),INTERVAL 41 DAY),DATE_SUB(NOW(),INTERVAL 36 DAY)
FROM users c JOIN categories cat ON cat.category_name='Photography' WHERE c.email='customer186@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 027: Product photos for an online catalogue');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2600,'completed',DATE_SUB(NOW(),INTERVAL 39 DAY),DATE_SUB(NOW(),INTERVAL 36 DAY)
FROM tasks t JOIN users w ON w.email='worker027@microtask.test' WHERE t.title='Completed demo project 027: Product photos for an online catalogue' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer186@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 027: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 027: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 027: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 027: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 028: Mathematics tutoring for Class 10','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. Fictional completed project for demo data.','fixed',1400,'Gotri',DATE_SUB(CURDATE(),INTERVAL 37 DAY),'completed',DATE_SUB(NOW(),INTERVAL 42 DAY),DATE_SUB(NOW(),INTERVAL 37 DAY)
FROM users c JOIN categories cat ON cat.category_name='Tutoring' WHERE c.email='customer193@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 028: Mathematics tutoring for Class 10');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1400,'completed',DATE_SUB(NOW(),INTERVAL 40 DAY),DATE_SUB(NOW(),INTERVAL 37 DAY)
FROM tasks t JOIN users w ON w.email='worker028@microtask.test' WHERE t.title='Completed demo project 028: Mathematics tutoring for Class 10' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer193@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Provide four focused mathematics tutoring sessions with practice questions and progress feedback.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 028: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 028: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 028: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 028: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 029: Minor home electrical repairs','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. Fictional completed project for demo data.','fixed',1200,'Karelibaug',DATE_SUB(CURDATE(),INTERVAL 38 DAY),'completed',DATE_SUB(NOW(),INTERVAL 43 DAY),DATE_SUB(NOW(),INTERVAL 38 DAY)
FROM users c JOIN categories cat ON cat.category_name='Home Services' WHERE c.email='customer200@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 029: Minor home electrical repairs');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1200,'completed',DATE_SUB(NOW(),INTERVAL 41 DAY),DATE_SUB(NOW(),INTERVAL 38 DAY)
FROM tasks t JOIN users w ON w.email='worker029@microtask.test' WHERE t.title='Completed demo project 029: Minor home electrical repairs' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer200@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 029: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 029: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 029: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 029: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 030: Proofread website content','Proofread website pages for grammar, clarity and a consistent professional tone. Fictional completed project for demo data.','fixed',1500,'Fatehgunj',DATE_SUB(CURDATE(),INTERVAL 39 DAY),'completed',DATE_SUB(NOW(),INTERVAL 44 DAY),DATE_SUB(NOW(),INTERVAL 39 DAY)
FROM users c JOIN categories cat ON cat.category_name='Writing' WHERE c.email='customer007@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 030: Proofread website content');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1500,'completed',DATE_SUB(NOW(),INTERVAL 42 DAY),DATE_SUB(NOW(),INTERVAL 39 DAY)
FROM tasks t JOIN users w ON w.email='worker030@microtask.test' WHERE t.title='Completed demo project 030: Proofread website content' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer007@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Proofread website pages for grammar, clarity and a consistent professional tone.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 030: Proofread website content' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 030: Proofread website content' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 030: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 030: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 031: Edit a promotional Instagram reel','Edit a vertical promotional reel with clean cuts, captions and suitable background music. Fictional completed project for demo data.','fixed',1600,'Sama',DATE_SUB(CURDATE(),INTERVAL 40 DAY),'completed',DATE_SUB(NOW(),INTERVAL 45 DAY),DATE_SUB(NOW(),INTERVAL 40 DAY)
FROM users c JOIN categories cat ON cat.category_name='Video Editing' WHERE c.email='customer014@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 031: Edit a promotional Instagram reel');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1600,'completed',DATE_SUB(NOW(),INTERVAL 43 DAY),DATE_SUB(NOW(),INTERVAL 40 DAY)
FROM tasks t JOIN users w ON w.email='worker031@microtask.test' WHERE t.title='Completed demo project 031: Edit a promotional Instagram reel' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer014@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Edit a vertical promotional reel with clean cuts, captions and suitable background music.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 031: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 031: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 031: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 031: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 032: Organise a business spreadsheet','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. Fictional completed project for demo data.','fixed',850,'Makarpura',DATE_SUB(CURDATE(),INTERVAL 41 DAY),'completed',DATE_SUB(NOW(),INTERVAL 46 DAY),DATE_SUB(NOW(),INTERVAL 41 DAY)
FROM users c JOIN categories cat ON cat.category_name='Other' WHERE c.email='customer021@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 032: Organise a business spreadsheet');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,850,'completed',DATE_SUB(NOW(),INTERVAL 44 DAY),DATE_SUB(NOW(),INTERVAL 41 DAY)
FROM tasks t JOIN users w ON w.email='worker032@microtask.test' WHERE t.title='Completed demo project 032: Organise a business spreadsheet' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer021@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 032: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 032: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 032: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 032: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 033: Logo and social media kit for a local cafe','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. Fictional completed project for demo data.','fixed',2000,'New VIP Road',DATE_SUB(CURDATE(),INTERVAL 42 DAY),'completed',DATE_SUB(NOW(),INTERVAL 47 DAY),DATE_SUB(NOW(),INTERVAL 42 DAY)
FROM users c JOIN categories cat ON cat.category_name='Graphic Design' WHERE c.email='customer028@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 033: Logo and social media kit for a local cafe');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2000,'completed',DATE_SUB(NOW(),INTERVAL 45 DAY),DATE_SUB(NOW(),INTERVAL 42 DAY)
FROM tasks t JOIN users w ON w.email='worker033@microtask.test' WHERE t.title='Completed demo project 033: Logo and social media kit for a local cafe' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer028@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 033: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 033: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 033: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 033: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 034: Responsive website for a local business','Create a responsive five-section website with services, about, contact details and an enquiry form. Fictional completed project for demo data.','fixed',4800,'Ellora Park',DATE_SUB(CURDATE(),INTERVAL 43 DAY),'completed',DATE_SUB(NOW(),INTERVAL 48 DAY),DATE_SUB(NOW(),INTERVAL 43 DAY)
FROM users c JOIN categories cat ON cat.category_name='Web Development' WHERE c.email='customer035@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 034: Responsive website for a local business');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,4800,'completed',DATE_SUB(NOW(),INTERVAL 46 DAY),DATE_SUB(NOW(),INTERVAL 43 DAY)
FROM tasks t JOIN users w ON w.email='worker034@microtask.test' WHERE t.title='Completed demo project 034: Responsive website for a local business' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer035@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Create a responsive five-section website with services, about, contact details and an enquiry form.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 034: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 034: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 034: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 034: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 035: Product photos for an online catalogue','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. Fictional completed project for demo data.','fixed',2900,'Manjalpur',DATE_SUB(CURDATE(),INTERVAL 44 DAY),'completed',DATE_SUB(NOW(),INTERVAL 49 DAY),DATE_SUB(NOW(),INTERVAL 44 DAY)
FROM users c JOIN categories cat ON cat.category_name='Photography' WHERE c.email='customer042@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 035: Product photos for an online catalogue');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2900,'completed',DATE_SUB(NOW(),INTERVAL 47 DAY),DATE_SUB(NOW(),INTERVAL 44 DAY)
FROM tasks t JOIN users w ON w.email='worker035@microtask.test' WHERE t.title='Completed demo project 035: Product photos for an online catalogue' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer042@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 035: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 035: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 035: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 035: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 036: Mathematics tutoring for Class 10','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. Fictional completed project for demo data.','fixed',1200,'Vasna-Bhayli',DATE_SUB(CURDATE(),INTERVAL 45 DAY),'completed',DATE_SUB(NOW(),INTERVAL 50 DAY),DATE_SUB(NOW(),INTERVAL 45 DAY)
FROM users c JOIN categories cat ON cat.category_name='Tutoring' WHERE c.email='customer049@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 036: Mathematics tutoring for Class 10');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1200,'completed',DATE_SUB(NOW(),INTERVAL 48 DAY),DATE_SUB(NOW(),INTERVAL 45 DAY)
FROM tasks t JOIN users w ON w.email='worker036@microtask.test' WHERE t.title='Completed demo project 036: Mathematics tutoring for Class 10' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer049@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Provide four focused mathematics tutoring sessions with practice questions and progress feedback.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 036: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 036: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 036: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 036: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 037: Minor home electrical repairs','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. Fictional completed project for demo data.','fixed',1000,'Sayajigunj',DATE_SUB(CURDATE(),INTERVAL 46 DAY),'completed',DATE_SUB(NOW(),INTERVAL 51 DAY),DATE_SUB(NOW(),INTERVAL 46 DAY)
FROM users c JOIN categories cat ON cat.category_name='Home Services' WHERE c.email='customer056@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 037: Minor home electrical repairs');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1000,'completed',DATE_SUB(NOW(),INTERVAL 49 DAY),DATE_SUB(NOW(),INTERVAL 46 DAY)
FROM tasks t JOIN users w ON w.email='worker037@microtask.test' WHERE t.title='Completed demo project 037: Minor home electrical repairs' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer056@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 037: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 037: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 037: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 037: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 038: Proofread website content','Proofread website pages for grammar, clarity and a consistent professional tone. Fictional completed project for demo data.','fixed',1300,'Harni',DATE_SUB(CURDATE(),INTERVAL 47 DAY),'completed',DATE_SUB(NOW(),INTERVAL 52 DAY),DATE_SUB(NOW(),INTERVAL 47 DAY)
FROM users c JOIN categories cat ON cat.category_name='Writing' WHERE c.email='customer063@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 038: Proofread website content');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1300,'completed',DATE_SUB(NOW(),INTERVAL 50 DAY),DATE_SUB(NOW(),INTERVAL 47 DAY)
FROM tasks t JOIN users w ON w.email='worker038@microtask.test' WHERE t.title='Completed demo project 038: Proofread website content' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer063@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Proofread website pages for grammar, clarity and a consistent professional tone.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 038: Proofread website content' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 038: Proofread website content' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 038: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 038: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 039: Edit a promotional Instagram reel','Edit a vertical promotional reel with clean cuts, captions and suitable background music. Fictional completed project for demo data.','fixed',1900,'Atladara',DATE_SUB(CURDATE(),INTERVAL 48 DAY),'completed',DATE_SUB(NOW(),INTERVAL 53 DAY),DATE_SUB(NOW(),INTERVAL 48 DAY)
FROM users c JOIN categories cat ON cat.category_name='Video Editing' WHERE c.email='customer070@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 039: Edit a promotional Instagram reel');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1900,'completed',DATE_SUB(NOW(),INTERVAL 51 DAY),DATE_SUB(NOW(),INTERVAL 48 DAY)
FROM tasks t JOIN users w ON w.email='worker039@microtask.test' WHERE t.title='Completed demo project 039: Edit a promotional Instagram reel' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer070@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Edit a vertical promotional reel with clean cuts, captions and suitable background music.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 039: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 039: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 039: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 039: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 040: Organise a business spreadsheet','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. Fictional completed project for demo data.','fixed',1150,'Chhani',DATE_SUB(CURDATE(),INTERVAL 49 DAY),'completed',DATE_SUB(NOW(),INTERVAL 54 DAY),DATE_SUB(NOW(),INTERVAL 49 DAY)
FROM users c JOIN categories cat ON cat.category_name='Other' WHERE c.email='customer077@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 040: Organise a business spreadsheet');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1150,'completed',DATE_SUB(NOW(),INTERVAL 52 DAY),DATE_SUB(NOW(),INTERVAL 49 DAY)
FROM tasks t JOIN users w ON w.email='worker040@microtask.test' WHERE t.title='Completed demo project 040: Organise a business spreadsheet' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer077@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 040: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 040: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 040: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 040: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 041: Logo and social media kit for a local cafe','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. Fictional completed project for demo data.','fixed',1800,'Alkapuri',DATE_SUB(CURDATE(),INTERVAL 50 DAY),'completed',DATE_SUB(NOW(),INTERVAL 55 DAY),DATE_SUB(NOW(),INTERVAL 50 DAY)
FROM users c JOIN categories cat ON cat.category_name='Graphic Design' WHERE c.email='customer084@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 041: Logo and social media kit for a local cafe');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1800,'completed',DATE_SUB(NOW(),INTERVAL 53 DAY),DATE_SUB(NOW(),INTERVAL 50 DAY)
FROM tasks t JOIN users w ON w.email='worker041@microtask.test' WHERE t.title='Completed demo project 041: Logo and social media kit for a local cafe' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer084@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 041: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 041: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 041: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 041: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 042: Responsive website for a local business','Create a responsive five-section website with services, about, contact details and an enquiry form. Fictional completed project for demo data.','fixed',4600,'Akota',DATE_SUB(CURDATE(),INTERVAL 51 DAY),'completed',DATE_SUB(NOW(),INTERVAL 56 DAY),DATE_SUB(NOW(),INTERVAL 51 DAY)
FROM users c JOIN categories cat ON cat.category_name='Web Development' WHERE c.email='customer091@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 042: Responsive website for a local business');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,4600,'completed',DATE_SUB(NOW(),INTERVAL 54 DAY),DATE_SUB(NOW(),INTERVAL 51 DAY)
FROM tasks t JOIN users w ON w.email='worker042@microtask.test' WHERE t.title='Completed demo project 042: Responsive website for a local business' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer091@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Create a responsive five-section website with services, about, contact details and an enquiry form.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 042: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 042: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 042: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 042: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 043: Product photos for an online catalogue','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. Fictional completed project for demo data.','fixed',2700,'Waghodia Road',DATE_SUB(CURDATE(),INTERVAL 52 DAY),'completed',DATE_SUB(NOW(),INTERVAL 57 DAY),DATE_SUB(NOW(),INTERVAL 52 DAY)
FROM users c JOIN categories cat ON cat.category_name='Photography' WHERE c.email='customer098@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 043: Product photos for an online catalogue');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2700,'completed',DATE_SUB(NOW(),INTERVAL 55 DAY),DATE_SUB(NOW(),INTERVAL 52 DAY)
FROM tasks t JOIN users w ON w.email='worker043@microtask.test' WHERE t.title='Completed demo project 043: Product photos for an online catalogue' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer098@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 043: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 043: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 043: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 043: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 044: Mathematics tutoring for Class 10','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. Fictional completed project for demo data.','fixed',1500,'Nizampura',DATE_SUB(CURDATE(),INTERVAL 53 DAY),'completed',DATE_SUB(NOW(),INTERVAL 58 DAY),DATE_SUB(NOW(),INTERVAL 53 DAY)
FROM users c JOIN categories cat ON cat.category_name='Tutoring' WHERE c.email='customer105@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 044: Mathematics tutoring for Class 10');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1500,'completed',DATE_SUB(NOW(),INTERVAL 56 DAY),DATE_SUB(NOW(),INTERVAL 53 DAY)
FROM tasks t JOIN users w ON w.email='worker044@microtask.test' WHERE t.title='Completed demo project 044: Mathematics tutoring for Class 10' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer105@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Provide four focused mathematics tutoring sessions with practice questions and progress feedback.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 044: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 044: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 044: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 044: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 045: Minor home electrical repairs','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. Fictional completed project for demo data.','fixed',1300,'Tarsali',DATE_SUB(CURDATE(),INTERVAL 54 DAY),'completed',DATE_SUB(NOW(),INTERVAL 59 DAY),DATE_SUB(NOW(),INTERVAL 54 DAY)
FROM users c JOIN categories cat ON cat.category_name='Home Services' WHERE c.email='customer112@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 045: Minor home electrical repairs');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1300,'completed',DATE_SUB(NOW(),INTERVAL 57 DAY),DATE_SUB(NOW(),INTERVAL 54 DAY)
FROM tasks t JOIN users w ON w.email='worker045@microtask.test' WHERE t.title='Completed demo project 045: Minor home electrical repairs' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer112@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 045: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 045: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 045: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 045: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 046: Proofread website content','Proofread website pages for grammar, clarity and a consistent professional tone. Fictional completed project for demo data.','fixed',1100,'Subhanpura',DATE_SUB(CURDATE(),INTERVAL 10 DAY),'completed',DATE_SUB(NOW(),INTERVAL 15 DAY),DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM users c JOIN categories cat ON cat.category_name='Writing' WHERE c.email='customer119@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 046: Proofread website content');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1100,'completed',DATE_SUB(NOW(),INTERVAL 13 DAY),DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM tasks t JOIN users w ON w.email='worker046@microtask.test' WHERE t.title='Completed demo project 046: Proofread website content' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer119@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Proofread website pages for grammar, clarity and a consistent professional tone.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 046: Proofread website content' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 046: Proofread website content' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 046: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 046: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 047: Edit a promotional Instagram reel','Edit a vertical promotional reel with clean cuts, captions and suitable background music. Fictional completed project for demo data.','fixed',1700,'Bhayli',DATE_SUB(CURDATE(),INTERVAL 11 DAY),'completed',DATE_SUB(NOW(),INTERVAL 16 DAY),DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM users c JOIN categories cat ON cat.category_name='Video Editing' WHERE c.email='customer126@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 047: Edit a promotional Instagram reel');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1700,'completed',DATE_SUB(NOW(),INTERVAL 14 DAY),DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM tasks t JOIN users w ON w.email='worker047@microtask.test' WHERE t.title='Completed demo project 047: Edit a promotional Instagram reel' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer126@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Edit a vertical promotional reel with clean cuts, captions and suitable background music.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 047: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 047: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 047: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 047: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 048: Organise a business spreadsheet','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. Fictional completed project for demo data.','fixed',950,'Gotri',DATE_SUB(CURDATE(),INTERVAL 12 DAY),'completed',DATE_SUB(NOW(),INTERVAL 17 DAY),DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM users c JOIN categories cat ON cat.category_name='Other' WHERE c.email='customer133@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 048: Organise a business spreadsheet');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,950,'completed',DATE_SUB(NOW(),INTERVAL 15 DAY),DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM tasks t JOIN users w ON w.email='worker048@microtask.test' WHERE t.title='Completed demo project 048: Organise a business spreadsheet' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer133@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 048: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 048: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 048: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 048: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 049: Logo and social media kit for a local cafe','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. Fictional completed project for demo data.','fixed',2100,'Karelibaug',DATE_SUB(CURDATE(),INTERVAL 13 DAY),'completed',DATE_SUB(NOW(),INTERVAL 18 DAY),DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM users c JOIN categories cat ON cat.category_name='Graphic Design' WHERE c.email='customer140@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 049: Logo and social media kit for a local cafe');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2100,'completed',DATE_SUB(NOW(),INTERVAL 16 DAY),DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM tasks t JOIN users w ON w.email='worker049@microtask.test' WHERE t.title='Completed demo project 049: Logo and social media kit for a local cafe' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer140@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 049: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 049: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 049: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 049: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 050: Responsive website for a local business','Create a responsive five-section website with services, about, contact details and an enquiry form. Fictional completed project for demo data.','fixed',4900,'Fatehgunj',DATE_SUB(CURDATE(),INTERVAL 14 DAY),'completed',DATE_SUB(NOW(),INTERVAL 19 DAY),DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM users c JOIN categories cat ON cat.category_name='Web Development' WHERE c.email='customer147@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 050: Responsive website for a local business');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,4900,'completed',DATE_SUB(NOW(),INTERVAL 17 DAY),DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM tasks t JOIN users w ON w.email='worker050@microtask.test' WHERE t.title='Completed demo project 050: Responsive website for a local business' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer147@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Create a responsive five-section website with services, about, contact details and an enquiry form.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 050: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 050: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 050: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 050: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 051: Product photos for an online catalogue','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. Fictional completed project for demo data.','fixed',2500,'Sama',DATE_SUB(CURDATE(),INTERVAL 15 DAY),'completed',DATE_SUB(NOW(),INTERVAL 20 DAY),DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM users c JOIN categories cat ON cat.category_name='Photography' WHERE c.email='customer154@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 051: Product photos for an online catalogue');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2500,'completed',DATE_SUB(NOW(),INTERVAL 18 DAY),DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM tasks t JOIN users w ON w.email='worker051@microtask.test' WHERE t.title='Completed demo project 051: Product photos for an online catalogue' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer154@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 051: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 051: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 051: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 051: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 052: Mathematics tutoring for Class 10','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. Fictional completed project for demo data.','fixed',1300,'Makarpura',DATE_SUB(CURDATE(),INTERVAL 16 DAY),'completed',DATE_SUB(NOW(),INTERVAL 21 DAY),DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM users c JOIN categories cat ON cat.category_name='Tutoring' WHERE c.email='customer161@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 052: Mathematics tutoring for Class 10');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1300,'completed',DATE_SUB(NOW(),INTERVAL 19 DAY),DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM tasks t JOIN users w ON w.email='worker052@microtask.test' WHERE t.title='Completed demo project 052: Mathematics tutoring for Class 10' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer161@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Provide four focused mathematics tutoring sessions with practice questions and progress feedback.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 052: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 052: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 052: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 052: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 053: Minor home electrical repairs','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. Fictional completed project for demo data.','fixed',1100,'New VIP Road',DATE_SUB(CURDATE(),INTERVAL 17 DAY),'completed',DATE_SUB(NOW(),INTERVAL 22 DAY),DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM users c JOIN categories cat ON cat.category_name='Home Services' WHERE c.email='customer168@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 053: Minor home electrical repairs');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1100,'completed',DATE_SUB(NOW(),INTERVAL 20 DAY),DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM tasks t JOIN users w ON w.email='worker053@microtask.test' WHERE t.title='Completed demo project 053: Minor home electrical repairs' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer168@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 053: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 053: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 053: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 053: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 054: Proofread website content','Proofread website pages for grammar, clarity and a consistent professional tone. Fictional completed project for demo data.','fixed',1400,'Ellora Park',DATE_SUB(CURDATE(),INTERVAL 18 DAY),'completed',DATE_SUB(NOW(),INTERVAL 23 DAY),DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM users c JOIN categories cat ON cat.category_name='Writing' WHERE c.email='customer175@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 054: Proofread website content');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1400,'completed',DATE_SUB(NOW(),INTERVAL 21 DAY),DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM tasks t JOIN users w ON w.email='worker054@microtask.test' WHERE t.title='Completed demo project 054: Proofread website content' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer175@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Proofread website pages for grammar, clarity and a consistent professional tone.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 054: Proofread website content' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 054: Proofread website content' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 054: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 054: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 055: Edit a promotional Instagram reel','Edit a vertical promotional reel with clean cuts, captions and suitable background music. Fictional completed project for demo data.','fixed',2000,'Manjalpur',DATE_SUB(CURDATE(),INTERVAL 19 DAY),'completed',DATE_SUB(NOW(),INTERVAL 24 DAY),DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM users c JOIN categories cat ON cat.category_name='Video Editing' WHERE c.email='customer182@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 055: Edit a promotional Instagram reel');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2000,'completed',DATE_SUB(NOW(),INTERVAL 22 DAY),DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM tasks t JOIN users w ON w.email='worker055@microtask.test' WHERE t.title='Completed demo project 055: Edit a promotional Instagram reel' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer182@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Edit a vertical promotional reel with clean cuts, captions and suitable background music.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 055: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 055: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 055: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 055: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 056: Organise a business spreadsheet','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. Fictional completed project for demo data.','fixed',750,'Vasna-Bhayli',DATE_SUB(CURDATE(),INTERVAL 20 DAY),'completed',DATE_SUB(NOW(),INTERVAL 25 DAY),DATE_SUB(NOW(),INTERVAL 20 DAY)
FROM users c JOIN categories cat ON cat.category_name='Other' WHERE c.email='customer189@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 056: Organise a business spreadsheet');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,750,'completed',DATE_SUB(NOW(),INTERVAL 23 DAY),DATE_SUB(NOW(),INTERVAL 20 DAY)
FROM tasks t JOIN users w ON w.email='worker056@microtask.test' WHERE t.title='Completed demo project 056: Organise a business spreadsheet' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer189@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 056: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 056: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 056: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 056: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 057: Logo and social media kit for a local cafe','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. Fictional completed project for demo data.','fixed',1900,'Sayajigunj',DATE_SUB(CURDATE(),INTERVAL 21 DAY),'completed',DATE_SUB(NOW(),INTERVAL 26 DAY),DATE_SUB(NOW(),INTERVAL 21 DAY)
FROM users c JOIN categories cat ON cat.category_name='Graphic Design' WHERE c.email='customer196@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 057: Logo and social media kit for a local cafe');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1900,'completed',DATE_SUB(NOW(),INTERVAL 24 DAY),DATE_SUB(NOW(),INTERVAL 21 DAY)
FROM tasks t JOIN users w ON w.email='worker057@microtask.test' WHERE t.title='Completed demo project 057: Logo and social media kit for a local cafe' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer196@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 057: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 057: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 057: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 057: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 058: Responsive website for a local business','Create a responsive five-section website with services, about, contact details and an enquiry form. Fictional completed project for demo data.','fixed',4700,'Harni',DATE_SUB(CURDATE(),INTERVAL 22 DAY),'completed',DATE_SUB(NOW(),INTERVAL 27 DAY),DATE_SUB(NOW(),INTERVAL 22 DAY)
FROM users c JOIN categories cat ON cat.category_name='Web Development' WHERE c.email='customer003@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 058: Responsive website for a local business');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,4700,'completed',DATE_SUB(NOW(),INTERVAL 25 DAY),DATE_SUB(NOW(),INTERVAL 22 DAY)
FROM tasks t JOIN users w ON w.email='worker058@microtask.test' WHERE t.title='Completed demo project 058: Responsive website for a local business' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer003@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Create a responsive five-section website with services, about, contact details and an enquiry form.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 058: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 058: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 058: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 058: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 059: Product photos for an online catalogue','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. Fictional completed project for demo data.','fixed',2800,'Atladara',DATE_SUB(CURDATE(),INTERVAL 23 DAY),'completed',DATE_SUB(NOW(),INTERVAL 28 DAY),DATE_SUB(NOW(),INTERVAL 23 DAY)
FROM users c JOIN categories cat ON cat.category_name='Photography' WHERE c.email='customer010@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 059: Product photos for an online catalogue');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2800,'completed',DATE_SUB(NOW(),INTERVAL 26 DAY),DATE_SUB(NOW(),INTERVAL 23 DAY)
FROM tasks t JOIN users w ON w.email='worker059@microtask.test' WHERE t.title='Completed demo project 059: Product photos for an online catalogue' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer010@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 059: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 059: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 059: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 059: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 060: Mathematics tutoring for Class 10','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. Fictional completed project for demo data.','fixed',1600,'Chhani',DATE_SUB(CURDATE(),INTERVAL 24 DAY),'completed',DATE_SUB(NOW(),INTERVAL 29 DAY),DATE_SUB(NOW(),INTERVAL 24 DAY)
FROM users c JOIN categories cat ON cat.category_name='Tutoring' WHERE c.email='customer017@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 060: Mathematics tutoring for Class 10');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1600,'completed',DATE_SUB(NOW(),INTERVAL 27 DAY),DATE_SUB(NOW(),INTERVAL 24 DAY)
FROM tasks t JOIN users w ON w.email='worker060@microtask.test' WHERE t.title='Completed demo project 060: Mathematics tutoring for Class 10' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer017@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Provide four focused mathematics tutoring sessions with practice questions and progress feedback.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 060: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 060: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 060: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 060: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 061: Minor home electrical repairs','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. Fictional completed project for demo data.','fixed',900,'Alkapuri',DATE_SUB(CURDATE(),INTERVAL 25 DAY),'completed',DATE_SUB(NOW(),INTERVAL 30 DAY),DATE_SUB(NOW(),INTERVAL 25 DAY)
FROM users c JOIN categories cat ON cat.category_name='Home Services' WHERE c.email='customer024@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 061: Minor home electrical repairs');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,900,'completed',DATE_SUB(NOW(),INTERVAL 28 DAY),DATE_SUB(NOW(),INTERVAL 25 DAY)
FROM tasks t JOIN users w ON w.email='worker061@microtask.test' WHERE t.title='Completed demo project 061: Minor home electrical repairs' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer024@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 061: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 061: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 061: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 061: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 062: Proofread website content','Proofread website pages for grammar, clarity and a consistent professional tone. Fictional completed project for demo data.','fixed',1200,'Akota',DATE_SUB(CURDATE(),INTERVAL 26 DAY),'completed',DATE_SUB(NOW(),INTERVAL 31 DAY),DATE_SUB(NOW(),INTERVAL 26 DAY)
FROM users c JOIN categories cat ON cat.category_name='Writing' WHERE c.email='customer031@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 062: Proofread website content');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1200,'completed',DATE_SUB(NOW(),INTERVAL 29 DAY),DATE_SUB(NOW(),INTERVAL 26 DAY)
FROM tasks t JOIN users w ON w.email='worker062@microtask.test' WHERE t.title='Completed demo project 062: Proofread website content' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer031@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Proofread website pages for grammar, clarity and a consistent professional tone.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 062: Proofread website content' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 062: Proofread website content' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 062: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 062: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 063: Edit a promotional Instagram reel','Edit a vertical promotional reel with clean cuts, captions and suitable background music. Fictional completed project for demo data.','fixed',1800,'Waghodia Road',DATE_SUB(CURDATE(),INTERVAL 27 DAY),'completed',DATE_SUB(NOW(),INTERVAL 32 DAY),DATE_SUB(NOW(),INTERVAL 27 DAY)
FROM users c JOIN categories cat ON cat.category_name='Video Editing' WHERE c.email='customer038@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 063: Edit a promotional Instagram reel');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1800,'completed',DATE_SUB(NOW(),INTERVAL 30 DAY),DATE_SUB(NOW(),INTERVAL 27 DAY)
FROM tasks t JOIN users w ON w.email='worker063@microtask.test' WHERE t.title='Completed demo project 063: Edit a promotional Instagram reel' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer038@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Edit a vertical promotional reel with clean cuts, captions and suitable background music.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 063: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 063: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 063: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 063: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 064: Organise a business spreadsheet','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. Fictional completed project for demo data.','fixed',1050,'Nizampura',DATE_SUB(CURDATE(),INTERVAL 28 DAY),'completed',DATE_SUB(NOW(),INTERVAL 33 DAY),DATE_SUB(NOW(),INTERVAL 28 DAY)
FROM users c JOIN categories cat ON cat.category_name='Other' WHERE c.email='customer045@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 064: Organise a business spreadsheet');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1050,'completed',DATE_SUB(NOW(),INTERVAL 31 DAY),DATE_SUB(NOW(),INTERVAL 28 DAY)
FROM tasks t JOIN users w ON w.email='worker064@microtask.test' WHERE t.title='Completed demo project 064: Organise a business spreadsheet' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer045@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 064: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 064: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 064: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 064: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 065: Logo and social media kit for a local cafe','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. Fictional completed project for demo data.','fixed',2200,'Tarsali',DATE_SUB(CURDATE(),INTERVAL 29 DAY),'completed',DATE_SUB(NOW(),INTERVAL 34 DAY),DATE_SUB(NOW(),INTERVAL 29 DAY)
FROM users c JOIN categories cat ON cat.category_name='Graphic Design' WHERE c.email='customer052@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 065: Logo and social media kit for a local cafe');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2200,'completed',DATE_SUB(NOW(),INTERVAL 32 DAY),DATE_SUB(NOW(),INTERVAL 29 DAY)
FROM tasks t JOIN users w ON w.email='worker065@microtask.test' WHERE t.title='Completed demo project 065: Logo and social media kit for a local cafe' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer052@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 065: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 065: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 065: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 065: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 066: Responsive website for a local business','Create a responsive five-section website with services, about, contact details and an enquiry form. Fictional completed project for demo data.','fixed',4500,'Subhanpura',DATE_SUB(CURDATE(),INTERVAL 30 DAY),'completed',DATE_SUB(NOW(),INTERVAL 35 DAY),DATE_SUB(NOW(),INTERVAL 30 DAY)
FROM users c JOIN categories cat ON cat.category_name='Web Development' WHERE c.email='customer059@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 066: Responsive website for a local business');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,4500,'completed',DATE_SUB(NOW(),INTERVAL 33 DAY),DATE_SUB(NOW(),INTERVAL 30 DAY)
FROM tasks t JOIN users w ON w.email='worker066@microtask.test' WHERE t.title='Completed demo project 066: Responsive website for a local business' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer059@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Create a responsive five-section website with services, about, contact details and an enquiry form.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 066: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 066: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 066: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 066: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 067: Product photos for an online catalogue','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. Fictional completed project for demo data.','fixed',2600,'Bhayli',DATE_SUB(CURDATE(),INTERVAL 31 DAY),'completed',DATE_SUB(NOW(),INTERVAL 36 DAY),DATE_SUB(NOW(),INTERVAL 31 DAY)
FROM users c JOIN categories cat ON cat.category_name='Photography' WHERE c.email='customer066@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 067: Product photos for an online catalogue');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2600,'completed',DATE_SUB(NOW(),INTERVAL 34 DAY),DATE_SUB(NOW(),INTERVAL 31 DAY)
FROM tasks t JOIN users w ON w.email='worker067@microtask.test' WHERE t.title='Completed demo project 067: Product photos for an online catalogue' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer066@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 067: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 067: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 067: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 067: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 068: Mathematics tutoring for Class 10','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. Fictional completed project for demo data.','fixed',1400,'Gotri',DATE_SUB(CURDATE(),INTERVAL 32 DAY),'completed',DATE_SUB(NOW(),INTERVAL 37 DAY),DATE_SUB(NOW(),INTERVAL 32 DAY)
FROM users c JOIN categories cat ON cat.category_name='Tutoring' WHERE c.email='customer073@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 068: Mathematics tutoring for Class 10');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1400,'completed',DATE_SUB(NOW(),INTERVAL 35 DAY),DATE_SUB(NOW(),INTERVAL 32 DAY)
FROM tasks t JOIN users w ON w.email='worker068@microtask.test' WHERE t.title='Completed demo project 068: Mathematics tutoring for Class 10' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer073@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Provide four focused mathematics tutoring sessions with practice questions and progress feedback.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 068: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 068: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 068: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 068: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 069: Minor home electrical repairs','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. Fictional completed project for demo data.','fixed',1200,'Karelibaug',DATE_SUB(CURDATE(),INTERVAL 33 DAY),'completed',DATE_SUB(NOW(),INTERVAL 38 DAY),DATE_SUB(NOW(),INTERVAL 33 DAY)
FROM users c JOIN categories cat ON cat.category_name='Home Services' WHERE c.email='customer080@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 069: Minor home electrical repairs');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1200,'completed',DATE_SUB(NOW(),INTERVAL 36 DAY),DATE_SUB(NOW(),INTERVAL 33 DAY)
FROM tasks t JOIN users w ON w.email='worker069@microtask.test' WHERE t.title='Completed demo project 069: Minor home electrical repairs' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer080@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 069: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 069: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 069: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 069: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 070: Proofread website content','Proofread website pages for grammar, clarity and a consistent professional tone. Fictional completed project for demo data.','fixed',1500,'Fatehgunj',DATE_SUB(CURDATE(),INTERVAL 34 DAY),'completed',DATE_SUB(NOW(),INTERVAL 39 DAY),DATE_SUB(NOW(),INTERVAL 34 DAY)
FROM users c JOIN categories cat ON cat.category_name='Writing' WHERE c.email='customer087@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 070: Proofread website content');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1500,'completed',DATE_SUB(NOW(),INTERVAL 37 DAY),DATE_SUB(NOW(),INTERVAL 34 DAY)
FROM tasks t JOIN users w ON w.email='worker070@microtask.test' WHERE t.title='Completed demo project 070: Proofread website content' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer087@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Proofread website pages for grammar, clarity and a consistent professional tone.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 070: Proofread website content' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 070: Proofread website content' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 070: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 070: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 071: Edit a promotional Instagram reel','Edit a vertical promotional reel with clean cuts, captions and suitable background music. Fictional completed project for demo data.','fixed',1600,'Sama',DATE_SUB(CURDATE(),INTERVAL 35 DAY),'completed',DATE_SUB(NOW(),INTERVAL 40 DAY),DATE_SUB(NOW(),INTERVAL 35 DAY)
FROM users c JOIN categories cat ON cat.category_name='Video Editing' WHERE c.email='customer094@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 071: Edit a promotional Instagram reel');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1600,'completed',DATE_SUB(NOW(),INTERVAL 38 DAY),DATE_SUB(NOW(),INTERVAL 35 DAY)
FROM tasks t JOIN users w ON w.email='worker071@microtask.test' WHERE t.title='Completed demo project 071: Edit a promotional Instagram reel' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer094@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Edit a vertical promotional reel with clean cuts, captions and suitable background music.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 071: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 071: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 071: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 071: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 072: Organise a business spreadsheet','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. Fictional completed project for demo data.','fixed',850,'Makarpura',DATE_SUB(CURDATE(),INTERVAL 36 DAY),'completed',DATE_SUB(NOW(),INTERVAL 41 DAY),DATE_SUB(NOW(),INTERVAL 36 DAY)
FROM users c JOIN categories cat ON cat.category_name='Other' WHERE c.email='customer101@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 072: Organise a business spreadsheet');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,850,'completed',DATE_SUB(NOW(),INTERVAL 39 DAY),DATE_SUB(NOW(),INTERVAL 36 DAY)
FROM tasks t JOIN users w ON w.email='worker072@microtask.test' WHERE t.title='Completed demo project 072: Organise a business spreadsheet' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer101@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 072: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 072: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 072: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 072: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 073: Logo and social media kit for a local cafe','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. Fictional completed project for demo data.','fixed',2000,'New VIP Road',DATE_SUB(CURDATE(),INTERVAL 37 DAY),'completed',DATE_SUB(NOW(),INTERVAL 42 DAY),DATE_SUB(NOW(),INTERVAL 37 DAY)
FROM users c JOIN categories cat ON cat.category_name='Graphic Design' WHERE c.email='customer108@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 073: Logo and social media kit for a local cafe');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2000,'completed',DATE_SUB(NOW(),INTERVAL 40 DAY),DATE_SUB(NOW(),INTERVAL 37 DAY)
FROM tasks t JOIN users w ON w.email='worker073@microtask.test' WHERE t.title='Completed demo project 073: Logo and social media kit for a local cafe' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer108@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 073: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 073: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 073: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 073: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 074: Responsive website for a local business','Create a responsive five-section website with services, about, contact details and an enquiry form. Fictional completed project for demo data.','fixed',4800,'Ellora Park',DATE_SUB(CURDATE(),INTERVAL 38 DAY),'completed',DATE_SUB(NOW(),INTERVAL 43 DAY),DATE_SUB(NOW(),INTERVAL 38 DAY)
FROM users c JOIN categories cat ON cat.category_name='Web Development' WHERE c.email='customer115@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 074: Responsive website for a local business');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,4800,'completed',DATE_SUB(NOW(),INTERVAL 41 DAY),DATE_SUB(NOW(),INTERVAL 38 DAY)
FROM tasks t JOIN users w ON w.email='worker074@microtask.test' WHERE t.title='Completed demo project 074: Responsive website for a local business' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer115@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Create a responsive five-section website with services, about, contact details and an enquiry form.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 074: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 074: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 074: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 074: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 075: Product photos for an online catalogue','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. Fictional completed project for demo data.','fixed',2900,'Manjalpur',DATE_SUB(CURDATE(),INTERVAL 39 DAY),'completed',DATE_SUB(NOW(),INTERVAL 44 DAY),DATE_SUB(NOW(),INTERVAL 39 DAY)
FROM users c JOIN categories cat ON cat.category_name='Photography' WHERE c.email='customer122@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 075: Product photos for an online catalogue');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2900,'completed',DATE_SUB(NOW(),INTERVAL 42 DAY),DATE_SUB(NOW(),INTERVAL 39 DAY)
FROM tasks t JOIN users w ON w.email='worker075@microtask.test' WHERE t.title='Completed demo project 075: Product photos for an online catalogue' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer122@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 075: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 075: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 075: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 075: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 076: Mathematics tutoring for Class 10','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. Fictional completed project for demo data.','fixed',1200,'Vasna-Bhayli',DATE_SUB(CURDATE(),INTERVAL 40 DAY),'completed',DATE_SUB(NOW(),INTERVAL 45 DAY),DATE_SUB(NOW(),INTERVAL 40 DAY)
FROM users c JOIN categories cat ON cat.category_name='Tutoring' WHERE c.email='customer129@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 076: Mathematics tutoring for Class 10');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1200,'completed',DATE_SUB(NOW(),INTERVAL 43 DAY),DATE_SUB(NOW(),INTERVAL 40 DAY)
FROM tasks t JOIN users w ON w.email='worker076@microtask.test' WHERE t.title='Completed demo project 076: Mathematics tutoring for Class 10' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer129@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Provide four focused mathematics tutoring sessions with practice questions and progress feedback.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 076: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 076: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 076: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 076: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 077: Minor home electrical repairs','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. Fictional completed project for demo data.','fixed',1000,'Sayajigunj',DATE_SUB(CURDATE(),INTERVAL 41 DAY),'completed',DATE_SUB(NOW(),INTERVAL 46 DAY),DATE_SUB(NOW(),INTERVAL 41 DAY)
FROM users c JOIN categories cat ON cat.category_name='Home Services' WHERE c.email='customer136@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 077: Minor home electrical repairs');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1000,'completed',DATE_SUB(NOW(),INTERVAL 44 DAY),DATE_SUB(NOW(),INTERVAL 41 DAY)
FROM tasks t JOIN users w ON w.email='worker077@microtask.test' WHERE t.title='Completed demo project 077: Minor home electrical repairs' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer136@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 077: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 077: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 077: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 077: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 078: Proofread website content','Proofread website pages for grammar, clarity and a consistent professional tone. Fictional completed project for demo data.','fixed',1300,'Harni',DATE_SUB(CURDATE(),INTERVAL 42 DAY),'completed',DATE_SUB(NOW(),INTERVAL 47 DAY),DATE_SUB(NOW(),INTERVAL 42 DAY)
FROM users c JOIN categories cat ON cat.category_name='Writing' WHERE c.email='customer143@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 078: Proofread website content');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1300,'completed',DATE_SUB(NOW(),INTERVAL 45 DAY),DATE_SUB(NOW(),INTERVAL 42 DAY)
FROM tasks t JOIN users w ON w.email='worker078@microtask.test' WHERE t.title='Completed demo project 078: Proofread website content' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer143@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Proofread website pages for grammar, clarity and a consistent professional tone.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 078: Proofread website content' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 078: Proofread website content' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 078: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 078: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 079: Edit a promotional Instagram reel','Edit a vertical promotional reel with clean cuts, captions and suitable background music. Fictional completed project for demo data.','fixed',1900,'Atladara',DATE_SUB(CURDATE(),INTERVAL 43 DAY),'completed',DATE_SUB(NOW(),INTERVAL 48 DAY),DATE_SUB(NOW(),INTERVAL 43 DAY)
FROM users c JOIN categories cat ON cat.category_name='Video Editing' WHERE c.email='customer150@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 079: Edit a promotional Instagram reel');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1900,'completed',DATE_SUB(NOW(),INTERVAL 46 DAY),DATE_SUB(NOW(),INTERVAL 43 DAY)
FROM tasks t JOIN users w ON w.email='worker079@microtask.test' WHERE t.title='Completed demo project 079: Edit a promotional Instagram reel' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer150@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Edit a vertical promotional reel with clean cuts, captions and suitable background music.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 079: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 079: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 079: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 079: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 080: Organise a business spreadsheet','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. Fictional completed project for demo data.','fixed',1150,'Chhani',DATE_SUB(CURDATE(),INTERVAL 44 DAY),'completed',DATE_SUB(NOW(),INTERVAL 49 DAY),DATE_SUB(NOW(),INTERVAL 44 DAY)
FROM users c JOIN categories cat ON cat.category_name='Other' WHERE c.email='customer157@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 080: Organise a business spreadsheet');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1150,'completed',DATE_SUB(NOW(),INTERVAL 47 DAY),DATE_SUB(NOW(),INTERVAL 44 DAY)
FROM tasks t JOIN users w ON w.email='worker080@microtask.test' WHERE t.title='Completed demo project 080: Organise a business spreadsheet' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer157@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 080: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 080: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 080: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 080: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 081: Logo and social media kit for a local cafe','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. Fictional completed project for demo data.','fixed',1800,'Alkapuri',DATE_SUB(CURDATE(),INTERVAL 45 DAY),'completed',DATE_SUB(NOW(),INTERVAL 50 DAY),DATE_SUB(NOW(),INTERVAL 45 DAY)
FROM users c JOIN categories cat ON cat.category_name='Graphic Design' WHERE c.email='customer164@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 081: Logo and social media kit for a local cafe');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1800,'completed',DATE_SUB(NOW(),INTERVAL 48 DAY),DATE_SUB(NOW(),INTERVAL 45 DAY)
FROM tasks t JOIN users w ON w.email='worker081@microtask.test' WHERE t.title='Completed demo project 081: Logo and social media kit for a local cafe' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer164@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 081: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 081: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 081: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 081: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 082: Responsive website for a local business','Create a responsive five-section website with services, about, contact details and an enquiry form. Fictional completed project for demo data.','fixed',4600,'Akota',DATE_SUB(CURDATE(),INTERVAL 46 DAY),'completed',DATE_SUB(NOW(),INTERVAL 51 DAY),DATE_SUB(NOW(),INTERVAL 46 DAY)
FROM users c JOIN categories cat ON cat.category_name='Web Development' WHERE c.email='customer171@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 082: Responsive website for a local business');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,4600,'completed',DATE_SUB(NOW(),INTERVAL 49 DAY),DATE_SUB(NOW(),INTERVAL 46 DAY)
FROM tasks t JOIN users w ON w.email='worker082@microtask.test' WHERE t.title='Completed demo project 082: Responsive website for a local business' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer171@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Create a responsive five-section website with services, about, contact details and an enquiry form.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 082: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 082: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 082: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 082: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 083: Product photos for an online catalogue','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. Fictional completed project for demo data.','fixed',2700,'Waghodia Road',DATE_SUB(CURDATE(),INTERVAL 47 DAY),'completed',DATE_SUB(NOW(),INTERVAL 52 DAY),DATE_SUB(NOW(),INTERVAL 47 DAY)
FROM users c JOIN categories cat ON cat.category_name='Photography' WHERE c.email='customer178@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 083: Product photos for an online catalogue');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2700,'completed',DATE_SUB(NOW(),INTERVAL 50 DAY),DATE_SUB(NOW(),INTERVAL 47 DAY)
FROM tasks t JOIN users w ON w.email='worker083@microtask.test' WHERE t.title='Completed demo project 083: Product photos for an online catalogue' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer178@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 083: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 083: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 083: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 083: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 084: Mathematics tutoring for Class 10','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. Fictional completed project for demo data.','fixed',1500,'Nizampura',DATE_SUB(CURDATE(),INTERVAL 48 DAY),'completed',DATE_SUB(NOW(),INTERVAL 53 DAY),DATE_SUB(NOW(),INTERVAL 48 DAY)
FROM users c JOIN categories cat ON cat.category_name='Tutoring' WHERE c.email='customer185@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 084: Mathematics tutoring for Class 10');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1500,'completed',DATE_SUB(NOW(),INTERVAL 51 DAY),DATE_SUB(NOW(),INTERVAL 48 DAY)
FROM tasks t JOIN users w ON w.email='worker084@microtask.test' WHERE t.title='Completed demo project 084: Mathematics tutoring for Class 10' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer185@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Provide four focused mathematics tutoring sessions with practice questions and progress feedback.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 084: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 084: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 084: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 084: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 085: Minor home electrical repairs','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. Fictional completed project for demo data.','fixed',1300,'Tarsali',DATE_SUB(CURDATE(),INTERVAL 49 DAY),'completed',DATE_SUB(NOW(),INTERVAL 54 DAY),DATE_SUB(NOW(),INTERVAL 49 DAY)
FROM users c JOIN categories cat ON cat.category_name='Home Services' WHERE c.email='customer192@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 085: Minor home electrical repairs');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1300,'completed',DATE_SUB(NOW(),INTERVAL 52 DAY),DATE_SUB(NOW(),INTERVAL 49 DAY)
FROM tasks t JOIN users w ON w.email='worker085@microtask.test' WHERE t.title='Completed demo project 085: Minor home electrical repairs' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer192@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 085: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 085: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 085: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 085: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 086: Proofread website content','Proofread website pages for grammar, clarity and a consistent professional tone. Fictional completed project for demo data.','fixed',1100,'Subhanpura',DATE_SUB(CURDATE(),INTERVAL 50 DAY),'completed',DATE_SUB(NOW(),INTERVAL 55 DAY),DATE_SUB(NOW(),INTERVAL 50 DAY)
FROM users c JOIN categories cat ON cat.category_name='Writing' WHERE c.email='customer199@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 086: Proofread website content');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1100,'completed',DATE_SUB(NOW(),INTERVAL 53 DAY),DATE_SUB(NOW(),INTERVAL 50 DAY)
FROM tasks t JOIN users w ON w.email='worker086@microtask.test' WHERE t.title='Completed demo project 086: Proofread website content' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer199@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Proofread website pages for grammar, clarity and a consistent professional tone.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 086: Proofread website content' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 086: Proofread website content' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 086: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 086: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 087: Edit a promotional Instagram reel','Edit a vertical promotional reel with clean cuts, captions and suitable background music. Fictional completed project for demo data.','fixed',1700,'Bhayli',DATE_SUB(CURDATE(),INTERVAL 51 DAY),'completed',DATE_SUB(NOW(),INTERVAL 56 DAY),DATE_SUB(NOW(),INTERVAL 51 DAY)
FROM users c JOIN categories cat ON cat.category_name='Video Editing' WHERE c.email='customer006@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 087: Edit a promotional Instagram reel');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1700,'completed',DATE_SUB(NOW(),INTERVAL 54 DAY),DATE_SUB(NOW(),INTERVAL 51 DAY)
FROM tasks t JOIN users w ON w.email='worker087@microtask.test' WHERE t.title='Completed demo project 087: Edit a promotional Instagram reel' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer006@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Edit a vertical promotional reel with clean cuts, captions and suitable background music.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 087: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 087: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 087: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 087: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 088: Organise a business spreadsheet','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. Fictional completed project for demo data.','fixed',950,'Gotri',DATE_SUB(CURDATE(),INTERVAL 52 DAY),'completed',DATE_SUB(NOW(),INTERVAL 57 DAY),DATE_SUB(NOW(),INTERVAL 52 DAY)
FROM users c JOIN categories cat ON cat.category_name='Other' WHERE c.email='customer013@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 088: Organise a business spreadsheet');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,950,'completed',DATE_SUB(NOW(),INTERVAL 55 DAY),DATE_SUB(NOW(),INTERVAL 52 DAY)
FROM tasks t JOIN users w ON w.email='worker088@microtask.test' WHERE t.title='Completed demo project 088: Organise a business spreadsheet' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer013@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 088: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 088: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 088: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 088: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 089: Logo and social media kit for a local cafe','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. Fictional completed project for demo data.','fixed',2100,'Karelibaug',DATE_SUB(CURDATE(),INTERVAL 53 DAY),'completed',DATE_SUB(NOW(),INTERVAL 58 DAY),DATE_SUB(NOW(),INTERVAL 53 DAY)
FROM users c JOIN categories cat ON cat.category_name='Graphic Design' WHERE c.email='customer020@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 089: Logo and social media kit for a local cafe');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2100,'completed',DATE_SUB(NOW(),INTERVAL 56 DAY),DATE_SUB(NOW(),INTERVAL 53 DAY)
FROM tasks t JOIN users w ON w.email='worker089@microtask.test' WHERE t.title='Completed demo project 089: Logo and social media kit for a local cafe' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer020@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 089: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 089: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 089: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 089: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 090: Responsive website for a local business','Create a responsive five-section website with services, about, contact details and an enquiry form. Fictional completed project for demo data.','fixed',4900,'Fatehgunj',DATE_SUB(CURDATE(),INTERVAL 54 DAY),'completed',DATE_SUB(NOW(),INTERVAL 59 DAY),DATE_SUB(NOW(),INTERVAL 54 DAY)
FROM users c JOIN categories cat ON cat.category_name='Web Development' WHERE c.email='customer027@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 090: Responsive website for a local business');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,4900,'completed',DATE_SUB(NOW(),INTERVAL 57 DAY),DATE_SUB(NOW(),INTERVAL 54 DAY)
FROM tasks t JOIN users w ON w.email='worker090@microtask.test' WHERE t.title='Completed demo project 090: Responsive website for a local business' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer027@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Create a responsive five-section website with services, about, contact details and an enquiry form.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 090: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 090: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 090: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 090: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 091: Product photos for an online catalogue','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. Fictional completed project for demo data.','fixed',2500,'Sama',DATE_SUB(CURDATE(),INTERVAL 10 DAY),'completed',DATE_SUB(NOW(),INTERVAL 15 DAY),DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM users c JOIN categories cat ON cat.category_name='Photography' WHERE c.email='customer034@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 091: Product photos for an online catalogue');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2500,'completed',DATE_SUB(NOW(),INTERVAL 13 DAY),DATE_SUB(NOW(),INTERVAL 10 DAY)
FROM tasks t JOIN users w ON w.email='worker091@microtask.test' WHERE t.title='Completed demo project 091: Product photos for an online catalogue' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer034@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 091: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 091: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 091: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 091: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 092: Mathematics tutoring for Class 10','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. Fictional completed project for demo data.','fixed',1300,'Makarpura',DATE_SUB(CURDATE(),INTERVAL 11 DAY),'completed',DATE_SUB(NOW(),INTERVAL 16 DAY),DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM users c JOIN categories cat ON cat.category_name='Tutoring' WHERE c.email='customer041@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 092: Mathematics tutoring for Class 10');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1300,'completed',DATE_SUB(NOW(),INTERVAL 14 DAY),DATE_SUB(NOW(),INTERVAL 11 DAY)
FROM tasks t JOIN users w ON w.email='worker092@microtask.test' WHERE t.title='Completed demo project 092: Mathematics tutoring for Class 10' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer041@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Provide four focused mathematics tutoring sessions with practice questions and progress feedback.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 092: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 092: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 092: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 092: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 093: Minor home electrical repairs','Inspect switches and lighting points and complete minor electrical repairs after confirming the scope. Fictional completed project for demo data.','fixed',1100,'New VIP Road',DATE_SUB(CURDATE(),INTERVAL 12 DAY),'completed',DATE_SUB(NOW(),INTERVAL 17 DAY),DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM users c JOIN categories cat ON cat.category_name='Home Services' WHERE c.email='customer048@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 093: Minor home electrical repairs');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1100,'completed',DATE_SUB(NOW(),INTERVAL 15 DAY),DATE_SUB(NOW(),INTERVAL 12 DAY)
FROM tasks t JOIN users w ON w.email='worker093@microtask.test' WHERE t.title='Completed demo project 093: Minor home electrical repairs' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer048@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Inspect switches and lighting points and complete minor electrical repairs after confirming the scope.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 093: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 093: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 093: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 093: Minor home electrical repairs' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 094: Proofread website content','Proofread website pages for grammar, clarity and a consistent professional tone. Fictional completed project for demo data.','fixed',1400,'Ellora Park',DATE_SUB(CURDATE(),INTERVAL 13 DAY),'completed',DATE_SUB(NOW(),INTERVAL 18 DAY),DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM users c JOIN categories cat ON cat.category_name='Writing' WHERE c.email='customer055@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 094: Proofread website content');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1400,'completed',DATE_SUB(NOW(),INTERVAL 16 DAY),DATE_SUB(NOW(),INTERVAL 13 DAY)
FROM tasks t JOIN users w ON w.email='worker094@microtask.test' WHERE t.title='Completed demo project 094: Proofread website content' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer055@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Proofread website pages for grammar, clarity and a consistent professional tone.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 094: Proofread website content' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 094: Proofread website content' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 094: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 094: Proofread website content' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 095: Edit a promotional Instagram reel','Edit a vertical promotional reel with clean cuts, captions and suitable background music. Fictional completed project for demo data.','fixed',2000,'Manjalpur',DATE_SUB(CURDATE(),INTERVAL 14 DAY),'completed',DATE_SUB(NOW(),INTERVAL 19 DAY),DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM users c JOIN categories cat ON cat.category_name='Video Editing' WHERE c.email='customer062@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 095: Edit a promotional Instagram reel');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2000,'completed',DATE_SUB(NOW(),INTERVAL 17 DAY),DATE_SUB(NOW(),INTERVAL 14 DAY)
FROM tasks t JOIN users w ON w.email='worker095@microtask.test' WHERE t.title='Completed demo project 095: Edit a promotional Instagram reel' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer062@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Edit a vertical promotional reel with clean cuts, captions and suitable background music.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 095: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 095: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 095: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 095: Edit a promotional Instagram reel' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 096: Organise a business spreadsheet','Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet. Fictional completed project for demo data.','fixed',750,'Vasna-Bhayli',DATE_SUB(CURDATE(),INTERVAL 15 DAY),'completed',DATE_SUB(NOW(),INTERVAL 20 DAY),DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM users c JOIN categories cat ON cat.category_name='Other' WHERE c.email='customer069@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 096: Organise a business spreadsheet');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,750,'completed',DATE_SUB(NOW(),INTERVAL 18 DAY),DATE_SUB(NOW(),INTERVAL 15 DAY)
FROM tasks t JOIN users w ON w.email='worker096@microtask.test' WHERE t.title='Completed demo project 096: Organise a business spreadsheet' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer069@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Clean spreadsheet entries, standardise formatting and prepare a simple summary sheet.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 096: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 096: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,4,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 096: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 096: Organise a business spreadsheet' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 097: Logo and social media kit for a local cafe','Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara. Fictional completed project for demo data.','fixed',1900,'Sayajigunj',DATE_SUB(CURDATE(),INTERVAL 16 DAY),'completed',DATE_SUB(NOW(),INTERVAL 21 DAY),DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM users c JOIN categories cat ON cat.category_name='Graphic Design' WHERE c.email='customer076@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 097: Logo and social media kit for a local cafe');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1900,'completed',DATE_SUB(NOW(),INTERVAL 19 DAY),DATE_SUB(NOW(),INTERVAL 16 DAY)
FROM tasks t JOIN users w ON w.email='worker097@microtask.test' WHERE t.title='Completed demo project 097: Logo and social media kit for a local cafe' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer076@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Design a clean logo, colour palette and five social media creatives for a small cafe in Vadodara.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 097: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 097: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 097: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,4,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 097: Logo and social media kit for a local cafe' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 098: Responsive website for a local business','Create a responsive five-section website with services, about, contact details and an enquiry form. Fictional completed project for demo data.','fixed',4700,'Harni',DATE_SUB(CURDATE(),INTERVAL 17 DAY),'completed',DATE_SUB(NOW(),INTERVAL 22 DAY),DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM users c JOIN categories cat ON cat.category_name='Web Development' WHERE c.email='customer083@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 098: Responsive website for a local business');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,4700,'completed',DATE_SUB(NOW(),INTERVAL 20 DAY),DATE_SUB(NOW(),INTERVAL 17 DAY)
FROM tasks t JOIN users w ON w.email='worker098@microtask.test' WHERE t.title='Completed demo project 098: Responsive website for a local business' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer083@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Create a responsive five-section website with services, about, contact details and an enquiry form.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 098: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 098: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Very professional and delivered exactly what we discussed.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 098: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Friendly customer and smooth coordination throughout.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 098: Responsive website for a local business' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 099: Product photos for an online catalogue','Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue. Fictional completed project for demo data.','fixed',2800,'Atladara',DATE_SUB(CURDATE(),INTERVAL 18 DAY),'completed',DATE_SUB(NOW(),INTERVAL 23 DAY),DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM users c JOIN categories cat ON cat.category_name='Photography' WHERE c.email='customer090@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 099: Product photos for an online catalogue');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,2800,'completed',DATE_SUB(NOW(),INTERVAL 21 DAY),DATE_SUB(NOW(),INTERVAL 18 DAY)
FROM tasks t JOIN users w ON w.email='worker099@microtask.test' WHERE t.title='Completed demo project 099: Product photos for an online catalogue' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer090@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Photograph and edit a collection of handmade products on clean backgrounds for an online catalogue.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 099: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 099: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Great experience. The work was neat and completed on time.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 099: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'A good experience from start to finish.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 099: Product photos for an online catalogue' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
INSERT INTO tasks(owner_id,category_id,title,description,budget_type,budget,area,deadline,status,created_at,updated_at)
SELECT c.user_id,cat.category_id,'Completed demo project 100: Mathematics tutoring for Class 10','Provide four focused mathematics tutoring sessions with practice questions and progress feedback. Fictional completed project for demo data.','fixed',1600,'Chhani',DATE_SUB(CURDATE(),INTERVAL 19 DAY),'completed',DATE_SUB(NOW(),INTERVAL 24 DAY),DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM users c JOIN categories cat ON cat.category_name='Tutoring' WHERE c.email='customer097@microtask.test'
AND NOT EXISTS(SELECT 1 FROM tasks t WHERE t.owner_id=c.user_id AND t.title='Completed demo project 100: Mathematics tutoring for Class 10');
INSERT INTO assignments(task_id,proposal_id,worker_id,agreed_amount,status,assigned_at,completed_at)
SELECT t.task_id,NULL,w.user_id,1600,'completed',DATE_SUB(NOW(),INTERVAL 22 DAY),DATE_SUB(NOW(),INTERVAL 19 DAY)
FROM tasks t JOIN users w ON w.email='worker100@microtask.test' WHERE t.title='Completed demo project 100: Mathematics tutoring for Class 10' AND t.owner_id=(SELECT user_id FROM users WHERE email='customer097@microtask.test')
AND NOT EXISTS(SELECT 1 FROM assignments a WHERE a.task_id=t.task_id);
INSERT INTO submissions(assignment_id,description,file_path,status,submitted_at,reviewed_at)
SELECT a.assignment_id,'Completed demo deliverable: Provide four focused mathematics tutoring sessions with practice questions and progress feedback.',NULL,'approved',a.completed_at,a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 100: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM submissions s WHERE s.assignment_id=a.assignment_id);
INSERT INTO payments(assignment_id,amount,method,status,paid_at)
SELECT a.assignment_id,a.agreed_amount,'upi','paid',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id
WHERE t.title='Completed demo project 100: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM payments p WHERE p.assignment_id=a.assignment_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,c.user_id,w.user_id,5,'Excellent work and quick communication. Highly recommended.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 100: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=c.user_id);
INSERT INTO reviews(assignment_id,reviewer_id,reviewed_user_id,rating,comment,created_at)
SELECT a.assignment_id,w.user_id,c.user_id,5,'Clear requirements and prompt replies. Happy to work again.',a.completed_at FROM assignments a JOIN tasks t ON t.task_id=a.task_id JOIN users c ON c.user_id=t.owner_id JOIN users w ON w.user_id=a.worker_id
WHERE t.title='Completed demo project 100: Mathematics tutoring for Class 10' AND NOT EXISTS(SELECT 1 FROM reviews r WHERE r.assignment_id=a.assignment_id AND r.reviewer_id=w.user_id);
COMMIT;

-- Expected seed volume: 200 customers, 100 workers, 100 worker profiles,
-- 300 portfolio samples, 200 open tasks, 100 completed tasks, 100 assignments,
-- 100 approved submissions, 100 paid payments and 200 two-way reviews.
