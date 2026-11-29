ALTER TABLE hire_requests
 ADD COLUMN worker_quote DECIMAL(10,2) NULL AFTER proposed_budget,
 ADD COLUMN worker_message VARCHAR(500) NULL AFTER worker_quote,
 ADD COLUMN responded_at DATETIME NULL AFTER status,
 ADD COLUMN assignment_id INT UNSIGNED NULL UNIQUE AFTER responded_at;
