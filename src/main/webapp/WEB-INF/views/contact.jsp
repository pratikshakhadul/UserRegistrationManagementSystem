<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Contact Us - User Management</title>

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

/* Navigation */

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
    padding: 75px 20px;
}

.hero h1 {
    font-size: 40px;
    font-weight: bold;
    margin-bottom: 15px;
}

.hero p {
    max-width: 700px;
    margin: auto;
    font-size: 16px;
    line-height: 1.8;
}

/* Main Container */

.container-section {
    width: 90%;
    max-width: 1100px;
    margin: 55px auto;
}

.section-title {
    text-align: center;
    color: #078bd0;
    font-size: 28px;
    font-weight: bold;
    margin-bottom: 15px;
}

.section-description {
    text-align: center;
    color: #666;
    line-height: 1.8;
    margin-bottom: 35px;
}

/* Contact Cards */

.contact-card {
    background: white;
    padding: 25px 15px;
    text-align: center;
    height: 100%;
    border-radius: 8px;
    box-shadow: 0 5px 20px rgba(0,0,0,0.06);
    transition: 0.3s;
}

.contact-card:hover {
    transform: translateY(-5px);
}

.contact-icon {
    font-size: 35px;
    margin-bottom: 15px;
}

.contact-card h5 {
    color: #078bd0;
    font-weight: bold;
    margin-bottom: 10px;
}

.contact-card p {
    color: #666;
    font-size: 14px;
    margin-bottom: 0;
    overflow-wrap: anywhere;
}

/* Contact Form */

.form-card {
    background: white;
    padding: 35px;
    border-radius: 8px;
    box-shadow: 0 5px 20px rgba(0,0,0,0.08);
}

.form-label {
    color: #444;
    font-weight: bold;
    font-size: 14px;
}

.form-control {
    padding: 12px;
    border: 1px solid #ddd;
    border-radius: 5px;
}

.form-control:focus {
    border-color: #00c99b;
    box-shadow: 0 0 5px rgba(0,201,155,0.2);
}

.btn-submit {
    width: 100%;
    padding: 13px;
    border: none;
    border-radius: 5px;
    color: white;
    font-weight: bold;
    letter-spacing: 1px;
    background: linear-gradient(to right, #078bd0, #00c99b);
    cursor: pointer;
}

.btn-submit:hover {
    opacity: 0.9;
}

/* Office Section */

.office-box {
    background: #e9f9f5;
    padding: 30px;
    border-left: 4px solid #00c99b;
    border-radius: 5px;
}

.office-box h5 {
    color: #078bd0;
    font-weight: bold;
    margin-bottom: 15px;
}

.office-box p {
    color: #555;
    line-height: 1.8;
}

/* FAQ */

.faq-box {
    background: white;
    padding: 20px;
    margin-bottom: 15px;
    border-radius: 5px;
    box-shadow: 0 3px 12px rgba(0,0,0,0.05);
}

.faq-box h6 {
    color: #078bd0;
    font-weight: bold;
}

.faq-box p {
    color: #666;
    margin-bottom: 0;
    line-height: 1.7;
}

/* Footer */

.footer {
    background: #173c49;
    color: white;
    padding: 35px 20px;
    text-align: center;
}

.footer p {
    font-size: 14px;
    margin-bottom: 8px;
}

.footer a {
    color: #00d6a5;
    text-decoration: none;
    margin: 0 10px;
}

.footer a:hover {
    text-decoration: underline;
}

/* Responsive */

@media(max-width: 768px) {

    .navbar {
        padding: 15px;
    }

    .hero h1 {
        font-size: 30px;
    }

    .form-card {
        padding: 22px;
    }

}

</style>

</head>

<body>

<!-- Navigation Bar -->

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
                        href="${pageContext.request.contextPath}/about">
                        About Us
                    </a>
                </li>

            </ul>

        </div>

    </div>

</nav>


<!-- Hero Section -->

<section class="hero">

    <h1>Contact Us</h1>

    <p>
        We'd love to hear from you!
        Whether you have questions, feedback or need assistance,
        our team is here to help you.
        Get in touch with us and we'll be happy to assist you.
    </p>

</section>


<!-- Contact Information -->

<section class="container-section">

    <h2 class="section-title">Get In Touch</h2>

    <p class="section-description">
        Have a question or need support?
        You can reach us through the following contact options.
    </p>

    <div class="row g-4">

        <div class="col-md-4">

            <div class="contact-card">

                <div class="contact-icon">📧</div>

                <h5>Email Support</h5>

                <p>
                    support@usermanagement.com
                </p>

            </div>

        </div>


        <div class="col-md-4">

            <div class="contact-card">

                <div class="contact-icon">📞</div>

                <h5>Phone Support</h5>

                <p>
                    Contact support through our
                    official communication channel.
                </p>

            </div>

        </div>


        <div class="col-md-4">

            <div class="contact-card">

                <div class="contact-icon">⏰</div>

                <h5>Working Hours</h5>

                <p>
                    Monday - Friday<br>
                    9:00 AM - 6:00 PM
                </p>

            </div>

        </div>

    </div>

</section>


<!-- Contact Form -->

<section class="container-section">

    <div class="row g-5">

        <div class="col-md-5">

            <h2 class="section-title text-start">
                Let's Talk
            </h2>

            <p style="color:#666; line-height:1.9;">

                We value your feedback and questions.
                Please fill out the contact form and
                provide the details of your enquiry.

                Our support team can review your
                message and respond through your
                provided contact information.

            </p>

            <div class="office-box mt-4">

                <h5>Customer Support</h5>

                <p>
                    Your experience matters to us.
                    We aim to make your registration
                    and account management experience
                    smooth and convenient.
                </p>

            </div>

        </div>


        <div class="col-md-7">

            <div class="form-card">

                <h3 class="section-title">
                    Send Us a Message
                </h3>

                <form action="#" method="post">

                    <div class="mb-3">

                        <label class="form-label">
                            Full Name
                        </label>

                        <input type="text"
                            class="form-control"
                            name="fullName"
                            placeholder="Enter your full name"
                            required>

                    </div>


                    <div class="mb-3">

                        <label class="form-label">
                            Email Address
                        </label>

                        <input type="email"
                            class="form-control"
                            name="email"
                            placeholder="Enter your email address"
                            required>

                    </div>


                    <div class="mb-3">

                        <label class="form-label">
                            Subject
                        </label>

                        <input type="text"
                            class="form-control"
                            name="subject"
                            placeholder="Enter message subject"
                            required>

                    </div>


                    <div class="mb-3">

                        <label class="form-label">
                            Your Message
                        </label>

                        <textarea class="form-control"
                            name="message"
                            rows="5"
                            placeholder="Write your message here..."
                            required></textarea>

                    </div>


                    <button type="submit" class="btn-submit">
                        SEND MESSAGE
                    </button>

                </form>

            </div>

        </div>

    </div>

</section>


<!-- FAQ Section -->

<section class="container-section">

    <h2 class="section-title">
        Frequently Asked Questions
    </h2>

    <p class="section-description">
        Here are some common questions about our platform.
    </p>

    <div class="faq-box">

        <h6>1. How can I create an account?</h6>

        <p>
            Visit our registration page, fill in the
            required information and submit the form.
        </p>

    </div>


    <div class="faq-box">

        <h6>2. How can I view my registration details?</h6>

        <p>
            After successful registration, use the
            View Details option to access your
            registration information.
        </p>

    </div>


    <div class="faq-box">

        <h6>3. What should I do if I face an issue?</h6>

        <p>
            You can contact our support team by
            submitting your enquiry through the
            contact form.
        </p>

    </div>


    <div class="faq-box">

        <h6>4. Can I update my personal information?</h6>

        <p>
            Profile updates depend on the account
            management features available on the platform.
        </p>

    </div>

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