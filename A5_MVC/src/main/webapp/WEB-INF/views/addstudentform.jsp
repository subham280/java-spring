<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<style>
body {
	margin: 0;
	padding: 0;
	font-family: Arial, sans-serif;
	background: linear-gradient(to right, #132440, #1f3c88);
	display: flex;
	justify-content: center;
	align-items: center;
	height: 100vh;
	color: white;
}

.form-container {
	background: white;
	color: #132440;
	padding: 40px;
	border-radius: 15px;
	box-shadow: 0 10px 30px rgba(0, 0, 0, 0.3);
	width: 350px;
	text-align: center;
}

h1 {
	margin-bottom: 25px;
}

.input-group {
	margin-bottom: 20px;
	text-align: left;
}

label {
	font-weight: bold;
	display: block;
	margin-bottom: 5px;
}

input[type="text"], input[type="number"] {
	width: 100%;
	padding: 10px;
	border-radius: 8px;
	border: 1px solid #ccc;
	outline: none;
	font-size: 14px;
	transition: 0.3s;
}

input:focus {
	border-color: #1f3c88;
	box-shadow: 0 0 5px rgba(31, 60, 136, 0.5);
}

.btn {
	width: 100%;
	padding: 12px;
	background: #1f3c88;
	color: white;
	border: none;
	border-radius: 10px;
	font-size: 16px;
	font-weight: bold;
	cursor: pointer;
	transition: 0.3s;
}

.btn:hover {
	background: #e21b23;
}
</style>
</head>

<body>

	<div class="form-container">
		<h1>📋 Student Registration</h1>

		<form action="addaction">

			<div class="input-group">
				<label>Enter Name</label> <input type="text" name="name" required>
			</div>

			<div class="input-group">
				<label>Enter Age</label> <input type="number" name="age" required>
			</div>

			<div class="input-group">
				<label>Enter Address</label> <input type="text" name="address"
					required>
			</div>

			<input type="submit" value="Add Student" class="btn">

		</form>
	</div>
</body>
</html>