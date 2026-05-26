<!DOCTYPE html>
<html>

<head>

<title>About Us</title>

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

background:#f4f7fb;

overflow-x:hidden;

}

/* NAVBAR */

nav{

width:100%;

padding:20px 8%;

background:#141e30;

display:flex;

justify-content:space-between;

align-items:center;

position:sticky;

top:0;

z-index:1000;

box-shadow:0px 2px 10px rgba(0,0,0,0.2);

}

.logo{

font-size:30px;

font-weight:bold;

color:#00ffd5;

}

nav ul{

display:flex;

list-style:none;

gap:30px;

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

height:55vh;

display:flex;

justify-content:center;

align-items:center;

text-align:center;

background:
linear-gradient(rgba(0,0,0,0.6),rgba(0,0,0,0.6)),
url('https://images.unsplash.com/photo-1526243741027-444d633d7365');

background-size:cover;

background-position:center;

color:white;

padding:30px;

}

.hero h1{

font-size:65px;

margin-bottom:20px;

}

.hero p{

font-size:22px;

color:#ddd;

line-height:1.8;

}

/* ABOUT SECTION */

.about{

padding:90px 8%;

display:flex;

justify-content:center;

align-items:center;

gap:60px;

flex-wrap:wrap;

background:white;

}

.about-image img{

width:450px;

border-radius:25px;

box-shadow:0px 5px 20px rgba(0,0,0,0.2);

}

.about-content{

max-width:600px;

}

.about-content h2{

font-size:45px;

margin-bottom:25px;

color:#141e30;

}

.about-content p{

font-size:18px;

line-height:2;

color:#555;

margin-bottom:20px;

}

/* FEATURES */

.features{

padding:80px 8%;

background:#f4f7fb;

}

.features h2{

text-align:center;

font-size:45px;

margin-bottom:50px;

color:#141e30;

}

.feature-container{

display:grid;

grid-template-columns:repeat(auto-fit,minmax(250px,1fr));

gap:35px;

}

.feature-box{

background:white;

padding:35px;

border-radius:20px;

text-align:center;

box-shadow:0px 5px 20px rgba(0,0,0,0.1);

transition:0.3s;

}

.feature-box:hover{

transform:translateY(-10px);

}

.feature-box h3{

font-size:25px;

margin-bottom:18px;

color:#141e30;

}

.feature-box p{

color:#666;

line-height:1.8;

}

/* MISSION */

.mission{

padding:90px 8%;

text-align:center;

background:#141e30;

color:white;

}

.mission h2{

font-size:45px;

margin-bottom:25px;

color:#00ffd5;

}

.mission p{

font-size:20px;

line-height:2;

max-width:900px;

margin:auto;

color:#ddd;

}

/* FOOTER */

footer{

background:#0d1522;

padding:25px;

text-align:center;

color:white;

font-size:16px;

}

/* RESPONSIVE */

@media(max-width:768px){

.hero h1{

font-size:42px;

}

.about-image img{

width:100%;

}

nav{

flex-direction:column;

gap:15px;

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

<!-- HERO -->

<section class="hero">

<div>

<h1>About Our Store</h1>

<p>

Learn more about our Online Book Store and our mission

</p>

</div>

</section>

<!-- ABOUT -->

<section class="about">

<div class="about-image">

<img src="https://images.unsplash.com/photo-1512820790803-83ca734da794">

</div>

<div class="about-content">

<h2>

Who We Are

</h2>

<p>

Online Book Store is a modern platform designed for book lovers
to discover, explore and purchase books online with ease.

</p>

<p>

We provide a huge collection of educational books,
technology books, fiction stories, motivational books,
business books and many more categories.

</p>

<p>

Our platform is designed with user-friendly navigation,
beautiful layouts and secure shopping experience
to make reading more enjoyable for everyone.

</p>

</div>

</section>

<!-- FEATURES -->

<section class="features">

<h2>

Why Choose Us

</h2>

<div class="feature-container">

<div class="feature-box">

<h3>

Huge Collection

</h3>

<p>

Explore thousands of books from multiple categories and authors.

</p>

</div>

<div class="feature-box">

<h3>

Affordable Prices

</h3>

<p>

Get your favorite books at reasonable and affordable prices.

</p>

</div>

<div class="feature-box">

<h3>

Fast Delivery

</h3>

<p>

We ensure quick and safe delivery of books to your doorstep.

</p>

</div>

<div class="feature-box">

<h3>

Easy Shopping

</h3>

<p>

Simple add-to-cart and checkout process for better experience.

</p>

</div>

</div>

</section>

<!-- MISSION -->

<section class="mission">

<h2>

Our Mission

</h2>

<p>

Our mission is to make knowledge accessible to everyone
by providing quality books and seamless online shopping experience.
We believe reading inspires creativity, improves skills and transforms lives.

</p>

</section>

<!-- FOOTER -->

<footer>

© 2026 Online Book Store | Designed By Yasaswini

</footer>

</body>

</html>