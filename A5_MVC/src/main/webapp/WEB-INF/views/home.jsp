<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Home Page</title>

<style>
	body {
		margin: 0;
		padding: 0;
		font-family: Arial, sans-serif;
		background: linear-gradient(to right, #132440, #1f3c88);
		color: white;
		text-align: center;
	}

	h1 {
		margin-top: 50px;
		font-size: 40px;
		letter-spacing: 2px;
	}

	.container {
		margin-top: 60px;
		display: flex;
		justify-content: center;
		gap: 30px;
		flex-wrap: wrap;
	}

	.card {
		background: #ffffff;
		color: #132440;
		padding: 25px 40px;
		border-radius: 15px;
		box-shadow: 0 10px 25px rgba(0,0,0,0.2);
		text-decoration: none;
		font-size: 18px;
		font-weight: bold;
		transition: all 0.3s ease;
	}

	.card:hover {
		transform: translateY(-10px);
		background: #e21b23;
		color: white;
		box-shadow: 0 15px 30px rgba(0,0,0,0.3);
	}

	.footer {
		position: fixed;
		bottom: 10px;
		width: 100%;
		font-size: 14px;
		color: #ccc;
	}
</style>

</head>
<body>

	<h1>🏠 Home Page</h1>

	<div class="container">
		<a href="addrequest" class="card">➕ Add Student</a>
		<a href="readrequest" class="card">📄 View Students</a>
		<a href="updaterequest" class="card">✏️ Update Student</a>
		<a href="deleterequest" class="card">❌ Delete Student</a>
	</div>

	<div class="footer">
		© 2026 Student Management System
	</div>

</body>
</html>