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
- Phase 1: landing page, shared layout, PDO connection and initial database schema.
- Phase 2: registration, login, logout, PHP sessions, CSRF-protected forms, session-aware navigation and a starter dashboard.
- Phase 3: worker profile editing, curated skills, profile and portfolio image uploads, public worker directory, search filters and public worker detail pages.
- Phase 4: direct hire requests, worker quotes, accept/decline, and assignment plus payment record creation on acceptance.

The worker directory, task directory and profile setup links are planned for upcoming milestones.

## Planned build order
1. Database connection test and shared layout.
2. Registration, login, logout and PHP sessions. (implemented)
3. Worker profiles, skills and portfolio uploads. (implemented)
4. Worker directory, worker detail pages and skill/location filters. (implemented)
5. Direct hire request and response workflow. (implemented)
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
