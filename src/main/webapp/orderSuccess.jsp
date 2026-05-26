<!DOCTYPE html>
<html>

<head>

<meta charset="UTF-8">

<title>Order Success</title>

<style>

*{
margin:0;
padding:0;
box-sizing:border-box;
font-family:Arial,sans-serif;
}

body{

height:100vh;

display:flex;
justify-content:center;
align-items:center;

background:
linear-gradient(rgba(0,0,0,0.7),
rgba(0,0,0,0.7)),

url('https://images.unsplash.com/photo-1521587760476-6c12a4b040da');

background-size:cover;
background-position:center;
background-attachment:fixed;

}

.success-box{

width:550px;

background:rgba(255,255,255,0.12);

backdrop-filter:blur(12px);

padding:50px;

border-radius:30px;

text-align:center;

box-shadow:0 0 30px rgba(0,0,0,0.4);

animation:popup 0.8s ease;

}

@keyframes popup{

0%{
transform:scale(0.7);
opacity:0;
}

100%{
transform:scale(1);
opacity:1;
}

}

.tick{

font-size:90px;

color:#22c55e;

margin-bottom:20px;

}

.success-box h1{

font-size:48px;

color:white;

margin-bottom:20px;

}

.success-box p{

font-size:24px;

color:#e5e7eb;

margin-bottom:35px;

line-height:1.6;

}

.home-btn{

background:#22c55e;

color:white;

padding:16px 40px;

border:none;

border-radius:40px;

font-size:22px;

cursor:pointer;

transition:0.3s;

}

.home-btn:hover{

background:#16a34a;

transform:scale(1.05);

}

.footer{

margin-top:35px;

font-size:22px;

font-weight:bold;

color:white;

}

</style>

</head>

<body>

<div class="success-box">

<div class="tick">

✓

</div>

<h1>

Order Placed Successfully

</h1>

<p>

Your books will be delivered soon.
Thank you for shopping with us.

</p>

<a href="index.jsp">

<button class="home-btn">

Go To Home

</button>

</a>

<div class="footer">

Designed by Yasaswini

</div>

</div>

</body>

</html>