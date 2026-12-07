<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>About Us - User Management</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css"
    rel="stylesheet">

<style>

* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: Arial, sans-serif;
    background: #f5fbfa;
}

/* Navbar */

.navbar {
    background: white;
    padding: 15px 40px;
    box-shadow: 0 3px 12px rgba(0,0,0,0.08);
}

.navbar-brand {
    font-size: 22px;
    font-weight: bold;
    color: #078bd0;
}

.nav-link {
    color: #444;
    font-weight: bold;
    margin-left: 15px;
}

.nav-link:hover {
    color: #00b995;
}

/* Hero Section */

.hero {
    background: linear-gradient(120deg, #079cda, #00d6a5);
    color: white;
    text-align: center;
    padding: 90px 20px;
}

.hero h1 {
    font-size: 42px;
    font-weight: bold;
    margin-bottom: 20px;
}

.hero p {
    max-width: 750px;
    margin: auto;
    font-size: 17px;
    line-height: 1.8;
}

/* Main Section */

.container-section {
    width: 90%;
    max-width: 1100px;
    margin: 60px auto;
}

.section-title {
    text-align: center;
    color: #078bd0;
    font-size: 29px;
    font-weight: bold;
    margin-bottom: 20px;
}

.section-description {
    text-align: center;
    max-width: 800px;
    margin: auto;
    color: #666;
    line-height: 1.8;
}

/* Cards */

.feature-card {
    background: white;
    padding: 30px 22px;
    height: 100%;
    border-radius: 8px;
    box-shadow: 0 5px 20px rgba(0,0,0,0.06);
    transition: 0.3s;
    text-align: center;
}

.feature-card:hover {
    transform: translateY(-7px);
    box-shadow: 0 10px 25px rgba(0,0,0,0.12);
}

.feature-icon {
    font-size: 38px;
    margin-bottom: 15px;
}

.feature-card h5 {
    color: #078bd0;
    font-weight: bold;
    margin-bottom: 12px;
}

.feature-card p {
    color: #666;
    line-height: 1.7;
    font-size: 14px;
}

/* Mission Section */

.mission-section {
    background: white;
    padding: 45px 30px;
    border-radius: 8px;
    box-shadow: 0 5px 20px rgba(0,0,0,0.06);
}

.mission-section h2 {
    color: #078bd0;
    font-weight: bold;
    margin-bottom: 18px;
}

.mission-section p {
    color: #666;
    line-height: 1.9;
}

/* Why Choose Us */

.why-box {
    background: #e9f9f5;
    padding: 22px;
    margin-bottom: 15px;
    border-left: 4px solid #00c99b;
}

.why-box h6 {
    color: #078bd0;
    font-weight: bold;
}

.why-box p {
    color: #666;
    margin-bottom: 0;
    line-height: 1.7;
}

/* CTA Section */

.cta-section {
    background: linear-gradient(120deg, #079cda, #00d6a5);
    padding: 55px 20px;
    text-align: center;
    color: white;
}

.cta-section h2 {
    font-weight: bold;
    margin-bottom: 15px;
}

.cta-section p {
    margin-bottom: 20px;
}

.btn-custom {
    display: inline-block;
    background: white;
    color: #078bd0;
    padding: 12px 30px;
    text-decoration: none;
    font-weight: bold;
    border-radius: 5px;
    margin: 5px;
}

.btn-custom:hover {
    background: #f0f0f0;
    color: #078bd0;
}

/* Footer */

.footer {
    background: #173c49;
    color: white;
    padding: 35px 20px;
    text-align: center;
}

.footer p {
    margin-bottom: 8px;
    font-size: 14px;
}

.footer a {
    color: #00d6a5;
    text-decoration: none;
    margin: 0 10px;
}

.footer a:hover {
    text-decoration: underline;
}

@media(max-width: 768px) {

    .hero h1 {
        font-size: 30px;
    }

    .navbar {
        padding: 15px;
    }

}

</style>

</head>

<body>

<!-- Navigation -->

<nav class="navbar navbar-expand-lg">

    <div class="container-fluid">

        <a class="navbar-brand"
            href="${pageContext.request.contextPath}/">
            USER MANAGEMENT
        </a>

        <button class="navbar-toggler" type="button"
            data-bs-toggle="collapse" data-bs-target="#menu">

            <span class="navbar-toggler-icon"></span>

        </button>

        <div class="collapse navbar-collapse" id="menu">

            <ul class="navbar-nav ms-auto">

                <li class="nav-item">
                    <a class="nav-link"
                        href="${pageContext.request.contextPath}/">
                        Home
                    </a>
                </li>

                <li class="nav-item">
                    <a class="nav-link"
                        href="${pageContext.request.contextPath}/restr">
                        Register
                    </a>
                </li>

                <li class="nav-item">
                    <a class="nav-link"
                        href="${pageContext.request.contextPath}/users">
                        Users
                    </a>
                </li>

                <li class="nav-item">
                    <a class="nav-link"
                        href="${pageContext.request.contextPath}/contact">
                        Contact
                    </a>
                </li>

            </ul>

        </div>

    </div>

</nav>


<!-- Hero Section -->

<section class="hero">

    <h1>About Us</h1>

    <p>
        Welcome to User Management, a platform designed
        to make registration and personal information
        management simple, convenient and accessible.
        We believe that managing your information should
        be easy, organized and hassle-free.
    </p>

</section>


<!-- Who We Are -->

<section class="container-section">

    <h2 class="section-title">Who We Are</h2>

    <p class="section-description">
        We aim to provide a convenient digital experience
        where users can create their profiles, manage their
        registration information and access their details
        through one organized platform.

        Our focus is on simplicity, accessibility and a
        smooth user experience.
    </p>

</section>


<!-- Our Mission -->

<section class="container-section">

    <div class="mission-section">

        <h2>Our Mission</h2>

        <p>
            Our mission is to simplify the way people manage
            their personal information online. We strive to
            create an easy-to-use platform that saves time,
            reduces unnecessary complexity and provides
            users with a convenient way to access their
            registration details.
        </p>

    </div>

</section>


<!-- What We Offer -->

<section class="container-section">

    <h2 class="section-title">What We Offer</h2>

    <p class="section-description mb-5">
        Everything you need for a simple and organized
        registration experience.
    </p>

    <div class="row g-4">

        <div class="col-md-4">

            <div class="feature-card">

                <div class="feature-icon">👤</div>

                <h5>Easy Registration</h5>

                <p>
                    Create your profile by submitting
                    your basic personal information
                    through a simple registration process.
                </p>

            </div>

        </div>


        <div class="col-md-4">

            <div class="feature-card">

                <div class="feature-icon">📋</div>

                <h5>Organized Profiles</h5>

                <p>
                    Keep registration information
                    organized and view user details
                    whenever required.
                </p>

            </div>

        </div>


        <div class="col-md-4">

            <div class="feature-card">

                <div class="feature-icon">🔒</div>

                <h5>Privacy Awareness</h5>

                <p>
                    We recognize the importance of
                    personal information and aim to
                    handle user data responsibly.
                </p>

            </div>

        </div>


        <div class="col-md-4">

            <div class="feature-card">

                <div class="feature-icon">⚡</div>

                <h5>Simple Experience</h5>

                <p>
                    Enjoy a straightforward experience
                    with simple navigation and
                    easy-to-understand pages.
                </p>

            </div>

        </div>


        <div class="col-md-4">

            <div class="feature-card">

                <div class="feature-icon">📱</div>

                <h5>Accessible Anywhere</h5>

                <p>
                    Access the website using different
                    screen sizes, including desktop,
                    tablet and mobile devices.
                </p>

            </div>

        </div>


        <div class="col-md-4">

            <div class="feature-card">

                <div class="feature-icon">🤝</div>

                <h5>User Focused</h5>

                <p>
                    We focus on making registration
                    and information management
                    convenient for every user.
                </p>

            </div>

        </div>

    </div>

</section>


<!-- Why Choose Us -->

<section class="container-section">

    <h2 class="section-title">Why Choose Us?</h2>

    <div class="row mt-4">

        <div class="col-md-6">

            <div class="why-box">

                <h6>Simple and Convenient</h6>

                <p>
                    A straightforward registration
                    process without unnecessary complexity.
                </p>

            </div>

        </div>


        <div class="col-md-6">

            <div class="why-box">

                <h6>Easy Navigation</h6>

                <p>
                    Quickly access important sections
                    through a clear and organized layout.
                </p>

            </div>

        </div>


        <div class="col-md-6">

            <div class="why-box">

                <h6>Organized Information</h6>

                <p>
                    View personal information in
                    a structured and readable format.
                </p>

            </div>

        </div>


        <div class="col-md-6">

            <div class="why-box">

                <h6>Continuous Improvement</h6>

                <p>
                    We aim to improve the platform
                    and provide a better user experience.
                </p>

            </div>

        </div>

    </div>

</section>


<!-- Call to Action -->

<section class="cta-section">

    <h2>Ready to Get Started?</h2>

    <p>
        Join our platform and experience a simple
        and convenient registration process.
    </p>

    <a href="${pageContext.request.contextPath}/restr"
        class="btn-custom">
        CREATE ACCOUNT
    </a>

    <a href="${pageContext.request.contextPath}/"
        class="btn-custom">
        BACK TO HOME
    </a>

</section>


<!-- Footer -->

<footer class="footer">

    <h5>USER MANAGEMENT</h5>

    <p>
        Making registration and information management simple.
    </p>

    <div class="my-3">

        <a href="${pageContext.request.contextPath}/">
            Home
        </a>

        <a href="${pageContext.request.contextPath}/about">
            About Us
        </a>

        <a href="${pageContext.request.contextPath}/contact">
            Contact Us
        </a>

    </div>

    <p>
        © 2026 User Management. All Rights Reserved.
    </p>

</footer>


<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js">
</script>

</body>
</html>