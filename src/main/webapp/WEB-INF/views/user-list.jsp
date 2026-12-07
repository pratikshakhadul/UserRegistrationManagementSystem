<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>

<meta charset="UTF-8">
<title>Registered Users</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css"
    rel="stylesheet">

<style>

* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    min-height: 100vh;
    font-family: Arial, sans-serif;
    background: linear-gradient(120deg, #079cda, #00d6a5);
    padding: 50px 20px;
}

.user-card {
    width: 90%;
    max-width: 1000px;
    margin: auto;
    background: white;
    padding: 35px;
    box-shadow: 0 15px 35px rgba(0,0,0,0.2);
}

h2 {
    text-align: center;
    font-size: 27px;
    font-weight: bold;
    letter-spacing: 2px;
    margin-bottom: 30px;
    background: linear-gradient(to right, #078bd0, #00c99b);
    -webkit-background-clip: text;
    -webkit-text-fill-color: transparent;
}

.table {
    margin-top: 20px;
    text-align: center;
    vertical-align: middle;
}

.table thead th {
    background: linear-gradient(to right, #078bd0, #00c99b);
    color: white;
    padding: 15px;
    border: none;
}

.table tbody td {
    padding: 15px;
    color: #555;
}

.table tbody tr:hover {
    background-color: #e9f9f6;
}

.btn-details {
    display: inline-block;
    background: linear-gradient(to right, #078bd0, #00c99b);
    color: white;
    padding: 8px 15px;
    text-decoration: none;
    border-radius: 4px;
    font-size: 13px;
}

.btn-details:hover {
    color: white;
    opacity: 0.85;
}

.btn-home {
    display: block;
    width: 180px;
    margin: 30px auto 0;
    padding: 12px;
    text-align: center;
    text-decoration: none;
    color: white;
    font-weight: bold;
    letter-spacing: 1px;
    background: linear-gradient(to right, #078bd0, #00c99b);
}

.btn-home:hover {
    color: white;
    opacity: 0.9;
}

</style>

</head>

<body>

    <div class="user-card">

        <h2>REGISTERED USERS</h2>

        <div class="table-responsive">

            <table class="table table-bordered">

                <thead>
                    <tr>
                        <th>Full Name</th>
                        <th>Email</th>
                        <th>Mobile Number</th>
                        <th>Action</th>
                    </tr>
                </thead>

                <tbody>

                    <tr>
                        <td>Pratiksha</td>
                        <td>pratiksha@gmail.com</td>
                        <td>9876543210</td>

                        <td>
                            <a href="${pageContext.request.contextPath}/details"
                                class="btn-details">
                                View Details
                            </a>
                        </td>
                    </tr>

                </tbody>

            </table>

        </div>

        <a href="${pageContext.request.contextPath}/"
            class="btn-home">
            BACK TO HOME
        </a>

    </div>

</body>
</html>