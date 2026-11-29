# MicroTask — Local Task Marketplace

**Tagline:** Small tasks. Real opportunities.  
**Initial service area:** Vadodara, Gujarat, India  
**Stack:** HTML, CSS, PHP and MySQL (XAMPP). No JavaScript framework or external backend service is used.

## Included in this starter
- Responsive landing page with two marketplace paths: Find a Worker and Find a Task.
- Shared PHP header and footer.
- PDO database connection configuration.
- Initial MySQL schema for accounts, skills, worker profiles, portfolios, tasks, proposals, direct hire requests, assignments, submissions, payment tracking, reviews, notifications and reports.
- Starter category records.

## Run using XAMPP
1. Extract the `MicroTask` folder into `C:\xampp\htdocs\`.
2. Open the XAMPP Control Panel and start **Apache** and **MySQL**.
3. Open `http://localhost/phpmyadmin`.
4. Select **Import**, choose `MicroTask/database/microtask_db.sql`, and import it.
5. Check `config/database.php`. The default XAMPP MySQL username is commonly `root` with an empty password; change it if yours differs.
6. Visit `http://localhost/MicroTask/`.

## Current milestone
This is the Phase 1 foundation. The browse, login, register and dashboard links are placeholders for upcoming phases. The database schema is a starting point and will be validated as each workflow is implemented.

## Planned build order
1. Database connection test and shared layout.
2. Registration, login, logout and PHP sessions.
3. Worker profiles, skills and portfolio uploads.
4. Worker directory and filters.
5. Task posting, browsing and proposals.
6. Direct hire requests and assignments.
7. Work submission, payment status and reviews.
8. Admin dashboard, validation and security testing.

## Important security notes for development
- Store passwords only with PHP `password_hash()` and verify with `password_verify()`.
- Use prepared statements for all user-supplied SQL values.
- Escape displayed user content with `htmlspecialchars()`.
- Enforce permissions on the server for every protected action.
- Validate uploaded file type, size and generated filename; never trust the original filename.
- Add CSRF protection to state-changing forms before production use.
