<!DOCTYPE html>
<html>

<head>

<title>Online Book Store</title>

<link rel="preconnect" href="https://fonts.googleapis.com">

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">

<style>

*{
margin:0;
padding:0;
box-sizing:border-box;
font-family:'Poppins',sans-serif;
}

body{
background:#f4f4f4;
overflow-x:hidden;
}

/* NAVBAR */

nav{

width:100%;

padding:20px 8%;

display:flex;

justify-content:space-between;

align-items:center;

background:#141e30;

position:fixed;

top:0;

z-index:1000;

box-shadow:0px 2px 15px rgba(0,0,0,0.3);

}

.logo{

font-size:32px;

font-weight:700;

color:#00ffd5;

}

nav ul{

display:flex;

list-style:none;

gap:35px;

}

nav ul li a{

text-decoration:none;

color:white;

font-size:18px;

transition:0.3s;

}

nav ul li a:hover{

color:#00ffd5;

}

/* HERO SECTION */

.hero{

height:100vh;

display:flex;

justify-content:center;

align-items:center;

text-align:center;

padding:40px;

background:
linear-gradient(rgba(0,0,0,0.7),rgba(0,0,0,0.7)),
url('https://images.unsplash.com/photo-1524995997946-a1c2e315a42f');

background-size:cover;

background-position:center;

background-repeat:no-repeat;

color:white;

}

.hero-content{

max-width:800px;

}

.hero-content h1{

font-size:70px;

margin-bottom:25px;

line-height:1.2;

}

.hero-content p{

font-size:22px;

line-height:1.8;

margin-bottom:40px;

color:#ddd;

}

/* BUTTON */

.btn{

padding:16px 40px;

border:none;

border-radius:40px;

background:#00ffd5;

font-size:20px;

font-weight:bold;

cursor:pointer;

transition:0.3s;

}

.btn:hover{

background:white;

transform:scale(1.05);

}

/* FEATURES */

.features{

padding:80px 8%;

display:flex;

justify-content:center;

gap:30px;

flex-wrap:wrap;

background:white;

}

.feature-box{

width:300px;

padding:35px;

border-radius:20px;

text-align:center;

background:#f7f7f7;

box-shadow:0px 5px 15px rgba(0,0,0,0.1);

transition:0.3s;

}

.feature-box:hover{

transform:translateY(-10px);

}

.feature-box h2{

margin-bottom:20px;

color:#141e30;

}

.feature-box p{

color:#666;

line-height:1.8;

}

/* FOOTER */

footer{

background:#141e30;

color:white;

text-align:center;

padding:25px;

font-size:17px;

}

/* RESPONSIVE */

@media(max-width:768px){

.hero-content h1{

font-size:45px;

}

.hero-content p{

font-size:18px;

}

nav{

flex-direction:column;

gap:20px;

}

nav ul{

gap:20px;

flex-wrap:wrap;

justify-content:center;

}

}

</style>

</head>

<body>

<!-- NAVBAR -->

<nav>

<div class="logo">

Online Book Store

</div>

<ul>

<li><a href="index.jsp">Home</a></li>

<li><a href="books.jsp">Books</a></li>

<li><a href="about.jsp">About</a></li>

<li><a href="cart.jsp">Cart</a></li>

<li><a href="login.jsp">Logout</a></li>

</ul>

</nav>

<!-- HERO SECTION -->

<section class="hero">

<div class="hero-content">

<h1>

Welcome To Online Book Store

</h1>

<p>

Discover amazing books, educational materials,
technology books, motivational books and much more
with beautiful online experience.

</p>

<a href="books.jsp">

<button class="btn">

Explore Books

</button>

</a>

</div>

</section>

<!-- FEATURES -->

<section class="features">

<div class="feature-box">

<h2>

Huge Collection

</h2>

<p>

Explore thousands of books from multiple categories.

</p>

</div>

<div class="feature-box">

<h2>

Easy Shopping

</h2>

<p>

Add books to cart and enjoy smooth checkout process.

</p>

</div>

<div class="feature-box">

<h2>

Fast Delivery

</h2>

<p>

Get your favorite books delivered quickly and safely.

</p>

</div>

</section>

<!-- FOOTER -->

<footer>

© 2026 Online Book Store | Designed By Yasaswini

</footer>

</body>

</html>