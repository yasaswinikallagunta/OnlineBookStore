<!DOCTYPE html>
<html>

<head>

<title>Books</title>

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

/* HERO */

.hero{

height:45vh;

display:flex;

justify-content:center;

align-items:center;

text-align:center;

background:
linear-gradient(rgba(0,0,0,0.6),rgba(0,0,0,0.6)),
url('https://images.unsplash.com/photo-1521587760476-6c12a4b040da');

background-size:cover;

background-position:center;

color:white;

}

.hero h1{

font-size:60px;

margin-bottom:15px;

}

.hero p{

font-size:20px;

color:#ddd;

}

/* SEARCH */

.search-section{

padding:50px 8%;

text-align:center;

background:white;

}

.search-section h2{

font-size:40px;

margin-bottom:25px;

color:#141e30;

}

.search-box{

width:60%;

padding:16px;

border:2px solid #141e30;

border-radius:35px;

font-size:17px;

outline:none;

}

/* BOOKS */

.books{

padding:80px 8%;

}

.books h2{

text-align:center;

font-size:45px;

margin-bottom:50px;

color:#141e30;

}

.book-container{

display:grid;

grid-template-columns:repeat(auto-fit,minmax(260px,1fr));

gap:35px;

}

.book-card{

background:white;

border-radius:20px;

overflow:hidden;

box-shadow:0px 5px 20px rgba(0,0,0,0.1);

transition:0.3s;

}

.book-card:hover{

transform:translateY(-10px);

}

.book-card img{

width:100%;

height:320px;

object-fit:cover;

}

.book-content{

padding:25px;

}

.book-content h3{

font-size:23px;

margin-bottom:10px;

}

.author{

color:gray;

margin-bottom:10px;

}

.price{

font-size:22px;

font-weight:bold;

margin-bottom:20px;

color:#141e30;

}

.cart-btn{

width:100%;

padding:14px;

border:none;

border-radius:30px;

background:#141e30;

color:white;

font-size:17px;

cursor:pointer;

transition:0.3s;

}

.cart-btn:hover{

background:#00ffd5;

color:black;

}

/* FOOTER */

footer{

background:#141e30;

padding:25px;

text-align:center;

color:white;

margin-top:50px;

}

/* RESPONSIVE */

@media(max-width:768px){

.hero h1{

font-size:42px;

}

.search-box{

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

<h1>Explore Books</h1>

<p>

Discover Your Favorite Books Here

</p>

</div>

</section>

<!-- SEARCH -->

<section class="search-section">

<h2>

Search Books

</h2>

<input type="text"
placeholder="Search books by name..."
class="search-box"
id="searchInput"
onkeyup="searchBooks()">

</section>

<!-- BOOKS -->

<section class="books">

<h2>

Popular Books

</h2>

<div class="book-container"
id="bookContainer">

<!-- BOOK 1 -->
<div class="book-card">

<img src="https://images.unsplash.com/photo-1512820790803-83ca734da794">

<div class="book-content">

<h3>Java Programming</h3>

<p class="author">Author : James Gosling</p>

<p class="price">Rs. 499</p>

<form action="addcart" method="post">

<input type="hidden" name="book_name" value="Java Programming">
<input type="hidden" name="author" value="James Gosling">
<input type="hidden" name="price" value="499">
<input type="hidden" name="image"
value="https://images.unsplash.com/photo-1512820790803-83ca734da794">

<button class="cart-btn" type="submit">
Add To Cart
</button>

</form>

</div>
</div>

<!-- BOOK 2 -->
<div class="book-card">

<img src="https://images.unsplash.com/photo-1516979187457-637abb4f9353">

<div class="book-content">

<h3>Python Basics</h3>

<p class="author">Author : Mark Lutz</p>

<p class="price">Rs. 699</p>

<form action="addcart" method="post">

<input type="hidden" name="book_name" value="Python Basics">
<input type="hidden" name="author" value="Mark Lutz">
<input type="hidden" name="price" value="699">
<input type="hidden" name="image"
value="https://images.unsplash.com/photo-1516979187457-637abb4f9353">

<button class="cart-btn" type="submit">
Add To Cart
</button>

</form>

</div>
</div>

<!-- BOOK 3 -->
<div class="book-card">

<img src="https://images.unsplash.com/photo-1498050108023-c5249f4df085">

<div class="book-content">

<h3>HTML & CSS</h3>

<p class="author">Author : Jon Duckett</p>

<p class="price">Rs. 599</p>

<form action="addcart" method="post">

<input type="hidden" name="book_name" value="HTML & CSS">
<input type="hidden" name="author" value="Jon Duckett">
<input type="hidden" name="price" value="599">
<input type="hidden" name="image"
value="https://images.unsplash.com/photo-1498050108023-c5249f4df085">

<button class="cart-btn" type="submit">
Add To Cart
</button>

</form>

</div>
</div>

<!-- BOOK 4 -->
<div class="book-card">

<img src="https://images.unsplash.com/photo-1521587760476-6c12a4b040da">

<div class="book-content">

<h3>Data Structures</h3>

<p class="author">Author : Narasimha Karumanchi</p>

<p class="price">Rs. 749</p>

<form action="addcart" method="post">

<input type="hidden" name="book_name" value="Data Structures">
<input type="hidden" name="author" value="Narasimha Karumanchi">
<input type="hidden" name="price" value="749">
<input type="hidden" name="image"
value="https://images.unsplash.com/photo-1521587760476-6c12a4b040da">

<button class="cart-btn" type="submit">
Add To Cart
</button>

</form>

</div>
</div>

<!-- BOOK 5 -->
<div class="book-card">

<img src="https://images.unsplash.com/photo-1507842217343-583bb7270b66">

<div class="book-content">

<h3>Artificial Intelligence</h3>

<p class="author">Author : Stuart Russell</p>

<p class="price">Rs. 1299</p>

<form action="addcart" method="post">

<input type="hidden" name="book_name" value="Artificial Intelligence">
<input type="hidden" name="author" value="Stuart Russell">
<input type="hidden" name="price" value="1299">
<input type="hidden" name="image"
value="https://images.unsplash.com/photo-1507842217343-583bb7270b66">

<button class="cart-btn" type="submit">
Add To Cart
</button>

</form>

</div>
</div>
<!-- BOOK 6 -->
<div class="book-card">

<img src="https://images.unsplash.com/photo-1524995997946-a1c2e315a42f">

<div class="book-content">

<h3>Machine Learning</h3>

<p class="author">Author : Tom Mitchell</p>

<p class="price">Rs. 1199</p>

<form action="addcart" method="post">

<input type="hidden" name="book_name" value="Machine Learning">
<input type="hidden" name="author" value="Tom Mitchell">
<input type="hidden" name="price" value="1199">
<input type="hidden" name="image"
value="https://images.unsplash.com/photo-1524995997946-a1c2e315a42f">

<button class="cart-btn" type="submit">
Add To Cart
</button>

</form>

</div>
</div>

<!-- BOOK 7 -->
<div class="book-card">

<img src="https://images.unsplash.com/photo-1519682337058-a94d519337bc">

<div class="book-content">

<h3>DBMS Concepts</h3>

<p class="author">Author : Korth</p>

<p class="price">Rs. 899</p>

<form action="addcart" method="post">

<input type="hidden" name="book_name" value="DBMS Concepts">
<input type="hidden" name="author" value="Korth">
<input type="hidden" name="price" value="899">
<input type="hidden" name="image"
value="https://images.unsplash.com/photo-1519682337058-a94d519337bc">

<button class="cart-btn" type="submit">
Add To Cart
</button>

</form>

</div>
</div>

<!-- BOOK 8 -->
<div class="book-card">

<img src="https://images.unsplash.com/photo-1512820790803-83ca734da794">

<div class="book-content">

<h3>Computer Networks</h3>

<p class="author">Author : Andrew Tanenbaum</p>

<p class="price">Rs. 799</p>

<form action="addcart" method="post">

<input type="hidden" name="book_name" value="Computer Networks">
<input type="hidden" name="author" value="Andrew Tanenbaum">
<input type="hidden" name="price" value="799">
<input type="hidden" name="image"
value="https://images.unsplash.com/photo-1512820790803-83ca734da794">

<button class="cart-btn" type="submit">
Add To Cart
</button>

</form>

</div>
</div>

<!-- BOOK 9 -->
<div class="book-card">

<img src="https://images.unsplash.com/photo-1495446815901-a7297e633e8d">

<div class="book-content">

<h3>Spring Boot</h3>

<p class="author">Author : Craig Walls</p>

<p class="price">Rs. 999</p>

<form action="addcart" method="post">

<input type="hidden" name="book_name" value="Spring Boot">
<input type="hidden" name="author" value="Craig Walls">
<input type="hidden" name="price" value="999">
<input type="hidden" name="image"
value="https://images.unsplash.com/photo-1495446815901-a7297e633e8d">

<button class="cart-btn" type="submit">
Add To Cart
</button>

</form>

</div>
</div>

<!-- BOOK 10 -->
<div class="book-card">

<img src="https://images.unsplash.com/photo-1515879218367-8466d910aaa4">

<div class="book-content">

<h3>React JS</h3>

<p class="author">Author : Jordan Walke</p>

<p class="price">Rs. 1099</p>

<form action="addcart" method="post">

<input type="hidden" name="book_name" value="React JS">
<input type="hidden" name="author" value="Jordan Walke">
<input type="hidden" name="price" value="1099">
<input type="hidden" name="image"
value="https://images.unsplash.com/photo-1515879218367-8466d910aaa4">

<button class="cart-btn" type="submit">
Add To Cart
</button>

</form>

</div>
</div>
</div>

</section>

<!-- FOOTER -->

<footer>

© 2026 Online Book Store | Designed By Yasaswini

</footer>

<script>

function searchBooks(){

let input=document.getElementById("searchInput").value.toLowerCase();

let cards=document.getElementsByClassName("book-card");

for(let i=0;i<cards.length;i++){

let title=cards[i].getElementsByTagName("h3")[0].innerText.toLowerCase();

if(title.includes(input)){

cards[i].style.display="block";

}

else{

cards[i].style.display="none";

}

}

}

</script>

</body>

</html>