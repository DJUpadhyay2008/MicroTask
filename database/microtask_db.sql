CREATE DATABASE IF NOT EXISTS microtask_db CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE microtask_db;

CREATE TABLE users (
    user_id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    full_name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE,
    phone VARCHAR(20) NULL,
    password_hash VARCHAR(255) NOT NULL,
    profile_photo VARCHAR(255) NULL,
    bio TEXT NULL,
    area VARCHAR(100) NULL,
    role ENUM('user','admin') NOT NULL DEFAULT 'user',
    status ENUM('active','inactive','suspended') NOT NULL DEFAULT 'active',
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB;

CREATE TABLE categories (
    category_id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    category_name VARCHAR(80) NOT NULL UNIQUE,
    description VARCHAR(255) NULL,
    status ENUM('active','inactive') NOT NULL DEFAULT 'active'
) ENGINE=InnoDB;

CREATE TABLE skills (
    skill_id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    skill_name VARCHAR(80) NOT NULL UNIQUE
) ENGINE=InnoDB;

CREATE TABLE user_skills (
    user_id INT UNSIGNED NOT NULL,
    skill_id INT UNSIGNED NOT NULL,
    PRIMARY KEY (user_id, skill_id),
    CONSTRAINT fk_user_skills_user FOREIGN KEY (user_id) REFERENCES users(user_id) ON DELETE CASCADE,
    CONSTRAINT fk_user_skills_skill FOREIGN KEY (skill_id) REFERENCES skills(skill_id) ON DELETE CASCADE
) ENGINE=InnoDB;

CREATE TABLE worker_profiles (
    user_id INT UNSIGNED PRIMARY KEY,
    headline VARCHAR(150) NULL,
    experience_years DECIMAL(4,1) NOT NULL DEFAULT 0,
    starting_price DECIMAL(10,2) NULL,
    price_note VARCHAR(100) NULL,
    is_available TINYINT(1) NOT NULL DEFAULT 1,
    CONSTRAINT fk_worker_profiles_user FOREIGN KEY (user_id) REFERENCES users(user_id) ON DELETE CASCADE
) ENGINE=InnoDB;

CREATE TABLE portfolio_items (
    portfolio_id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    user_id INT UNSIGNED NOT NULL,
    title VARCHAR(120) NOT NULL,
    description TEXT NULL,
    image_path VARCHAR(255) NOT NULL,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    CONSTRAINT fk_portfolio_user FOREIGN KEY (user_id) REFERENCES users(user_id) ON DELETE CASCADE
) ENGINE=InnoDB;

CREATE TABLE tasks (
    task_id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    owner_id INT UNSIGNED NOT NULL,
    category_id INT UNSIGNED NOT NULL,
    title VARCHAR(150) NOT NULL,
    description TEXT NOT NULL,
    budget_type ENUM('fixed','bidding') NOT NULL DEFAULT 'bidding',
    budget DECIMAL(10,2) NULL,
    area VARCHAR(100) NOT NULL,
    deadline DATE NULL,
    status ENUM('open','assigned','in_progress','submitted','completed','cancelled','expired') NOT NULL DEFAULT 'open',
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    INDEX idx_tasks_status_area (status, area),
    CONSTRAINT fk_tasks_owner FOREIGN KEY (owner_id) REFERENCES users(user_id),
    CONSTRAINT fk_tasks_category FOREIGN KEY (category_id) REFERENCES categories(category_id)
) ENGINE=InnoDB;

CREATE TABLE proposals (
    proposal_id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    task_id INT UNSIGNED NOT NULL,
    worker_id INT UNSIGNED NOT NULL,
    proposed_amount DECIMAL(10,2) NOT NULL,
    message TEXT NOT NULL,
    estimated_days SMALLINT UNSIGNED NOT NULL,
    status ENUM('pending','accepted','rejected','withdrawn') NOT NULL DEFAULT 'pending',
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    UNIQUE KEY uq_proposal_task_worker (task_id, worker_id),
    CONSTRAINT fk_proposals_task FOREIGN KEY (task_id) REFERENCES tasks(task_id) ON DELETE CASCADE,
    CONSTRAINT fk_proposals_worker FOREIGN KEY (worker_id) REFERENCES users(user_id)
) ENGINE=InnoDB;

CREATE TABLE hire_requests (
    hire_request_id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    customer_id INT UNSIGNED NOT NULL,
    worker_id INT UNSIGNED NOT NULL,
    category_id INT UNSIGNED NULL,
    title VARCHAR(150) NOT NULL,
    description TEXT NOT NULL,
    proposed_budget DECIMAL(10,2) NULL,
    area VARCHAR(100) NOT NULL,
    preferred_date DATE NULL,
    status ENUM('pending','accepted','rejected','cancelled','converted') NOT NULL DEFAULT 'pending',
    worker_quote DECIMAL(10,2) NULL,
    worker_message VARCHAR(500) NULL,
    responded_at DATETIME NULL,
    assignment_id INT UNSIGNED NULL UNIQUE,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    CONSTRAINT fk_hire_customer FOREIGN KEY (customer_id) REFERENCES users(user_id),
    CONSTRAINT fk_hire_worker FOREIGN KEY (worker_id) REFERENCES users(user_id),
    CONSTRAINT fk_hire_category FOREIGN KEY (category_id) REFERENCES categories(category_id)
) ENGINE=InnoDB;

CREATE TABLE assignments (
    assignment_id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    task_id INT UNSIGNED NOT NULL UNIQUE,
    proposal_id INT UNSIGNED NULL UNIQUE,
    worker_id INT UNSIGNED NOT NULL,
    agreed_amount DECIMAL(10,2) NOT NULL,
    status ENUM('assigned','in_progress','submitted','completed','cancelled') NOT NULL DEFAULT 'assigned',
    assigned_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    completed_at TIMESTAMP NULL,
    CONSTRAINT fk_assignments_task FOREIGN KEY (task_id) REFERENCES tasks(task_id),
    CONSTRAINT fk_assignments_proposal FOREIGN KEY (proposal_id) REFERENCES proposals(proposal_id),
    CONSTRAINT fk_assignments_worker FOREIGN KEY (worker_id) REFERENCES users(user_id)
) ENGINE=InnoDB;

CREATE TABLE submissions (
    submission_id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    assignment_id INT UNSIGNED NOT NULL,
    description TEXT NOT NULL,
    file_path VARCHAR(255) NULL,
    status ENUM('submitted','rejected','approved') NOT NULL DEFAULT 'submitted',
    submitted_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    reviewed_at TIMESTAMP NULL,
    CONSTRAINT fk_submissions_assignment FOREIGN KEY (assignment_id) REFERENCES assignments(assignment_id) ON DELETE CASCADE
) ENGINE=InnoDB;

CREATE TABLE payments (
    payment_id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    assignment_id INT UNSIGNED NOT NULL UNIQUE,
    amount DECIMAL(10,2) NOT NULL,
    method ENUM('cash','upi','bank','other') NULL,
    status ENUM('pending','paid','disputed','cancelled') NOT NULL DEFAULT 'pending',
    paid_at DATETIME NULL,
    updated_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    CONSTRAINT fk_payments_assignment FOREIGN KEY (assignment_id) REFERENCES assignments(assignment_id) ON DELETE CASCADE
) ENGINE=InnoDB;

CREATE TABLE reviews (
    review_id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    assignment_id INT UNSIGNED NOT NULL,
    reviewer_id INT UNSIGNED NOT NULL,
    reviewed_user_id INT UNSIGNED NOT NULL,
    rating TINYINT UNSIGNED NOT NULL,
    comment TEXT NULL,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    UNIQUE KEY uq_review_assignment_reviewer (assignment_id, reviewer_id),
    CONSTRAINT chk_review_rating CHECK (rating BETWEEN 1 AND 5),
    CONSTRAINT fk_reviews_assignment FOREIGN KEY (assignment_id) REFERENCES assignments(assignment_id) ON DELETE CASCADE,
    CONSTRAINT fk_reviews_reviewer FOREIGN KEY (reviewer_id) REFERENCES users(user_id),
    CONSTRAINT fk_reviews_reviewed FOREIGN KEY (reviewed_user_id) REFERENCES users(user_id)
) ENGINE=InnoDB;

CREATE TABLE notifications (
    notification_id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    user_id INT UNSIGNED NOT NULL,
    message VARCHAR(255) NOT NULL,
    link VARCHAR(255) NULL,
    is_read TINYINT(1) NOT NULL DEFAULT 0,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    INDEX idx_notifications_user_read (user_id, is_read),
    CONSTRAINT fk_notifications_user FOREIGN KEY (user_id) REFERENCES users(user_id) ON DELETE CASCADE
) ENGINE=InnoDB;

CREATE TABLE reports (
    report_id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    reporter_id INT UNSIGNED NOT NULL,
    reported_user_id INT UNSIGNED NULL,
    task_id INT UNSIGNED NULL,
    reason VARCHAR(120) NOT NULL,
    description TEXT NULL,
    status ENUM('pending','reviewed','resolved','dismissed') NOT NULL DEFAULT 'pending',
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    CONSTRAINT fk_reports_reporter FOREIGN KEY (reporter_id) REFERENCES users(user_id),
    CONSTRAINT fk_reports_user FOREIGN KEY (reported_user_id) REFERENCES users(user_id),
    CONSTRAINT fk_reports_task FOREIGN KEY (task_id) REFERENCES tasks(task_id),
    CONSTRAINT chk_report_target CHECK (reported_user_id IS NOT NULL OR task_id IS NOT NULL)
) ENGINE=InnoDB;

INSERT INTO categories (category_name, description) VALUES
('Graphic Design','Logos, posters, social media creatives and branding'),
('Web Development','Website creation, fixes and maintenance'),
('Photography','Events, portraits and product photography'),
('Tutoring','Academic and skill-based tutoring'),
('Home Services','Small repairs, cleaning and household help'),
('Writing','Content writing, proofreading and translation'),
('Video Editing','Short-form and long-form video editing'),
('Other','Other local tasks and services');
