<!DOCTYPE html>
<html>

<head>

<title>Online Book Store</title>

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

.login-box{

width:400px;

padding:40px;

border-radius:20px;

background:rgba(255,255,255,0.1);

backdrop-filter:blur(10px);

text-align:center;

color:white;

box-shadow:0px 0px 20px rgba(0,0,0,0.3);

}

.login-box h1{

font-size:40px;

margin-bottom:15px;

color:#00ffd5;

}

.login-box p{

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

.signup-link{

margin-top:20px;

display:block;

color:white;

text-decoration:none;

}

.signup-link span{

color:#00ffd5;

font-weight:bold;

}

</style>

</head>

<body>

<div class="login-box">

<h1>ONLINE BOOK STORE</h1>

<p>

Discover Amazing Books Anytime, Anywhere

</p>

<input type="email"
placeholder="Enter Email"
class="input-box">

<input type="password"
placeholder="Enter Password"
class="input-box">

<a href="index.jsp">

<button class="btn">

LOGIN

</button>

</a>

<a href="signup.jsp"
class="signup-link">

Don't have an account?
<span>Sign Up</span>

</a>

</div>

</body>

</html>