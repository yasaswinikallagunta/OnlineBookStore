<!DOCTYPE html>
<html>

<head>

<title>Signup</title>

<link rel="preconnect" href="https://fonts.googleapis.com">

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;600;700&display=swap" rel="stylesheet">

<style>

*{
margin:0;
padding:0;
box-sizing:border-box;
font-family:'Poppins',sans-serif;
}

body{

height:100vh;

display:flex;

justify-content:center;

align-items:center;

background:linear-gradient(135deg,#141e30,#243b55);

}

.signup-box{

width:420px;

padding:40px;

border-radius:20px;

background:rgba(255,255,255,0.1);

backdrop-filter:blur(10px);

text-align:center;

color:white;

box-shadow:0px 0px 20px rgba(0,0,0,0.3);

}

.signup-box h1{

font-size:38px;

margin-bottom:15px;

color:#00ffd5;

}

.signup-box p{

margin-bottom:25px;

color:#ddd;

}

.input-box{

width:100%;

padding:14px;

margin:12px 0;

border:none;

border-radius:10px;

font-size:16px;

}

.btn{

width:100%;

padding:14px;

margin-top:15px;

border:none;

border-radius:30px;

background:#00ffd5;

font-size:18px;

font-weight:bold;

cursor:pointer;

transition:0.3s;

}

.btn:hover{

background:white;

transform:scale(1.03);

}

.login-link{

margin-top:20px;

display:block;

color:white;

text-decoration:none;

}

.login-link span{

color:#00ffd5;

font-weight:bold;

}

</style>

</head>

<body>

<div class="signup-box">

<h1>Create Account</h1>

<p>

Join our Online Book Store today

</p>
<form action="signup" method="post">
<input type="text"
name="name"
placeholder="Full Name"
class="input-box">

<input type="email"
name="email"
placeholder="Enter Email"
class="input-box">

<input type="password"
name="password"
placeholder="Create Password"
class="input-box">

<input type="tel"
placeholder="Phone Number"
class="input-box">

<a href="index.jsp">

<button type="submit" class="btn">

SIGN UP

</button>

</a>
</form>	

<a href="login.jsp"
class="login-link">

Already have an account?
<span>Login</span>

</a>

</div>

</body>

</html>