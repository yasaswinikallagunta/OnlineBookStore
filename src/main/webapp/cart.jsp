<%@ page import="java.sql.*" %>
<%@ page import="com.bookstore.DBConnection" %>

<!DOCTYPE html>
<html>

<head>

<meta charset="UTF-8">

<title>My Cart</title>

<style>

*{
margin:0;
padding:0;
box-sizing:border-box;
font-family:Arial,sans-serif;
}

body{

background:
linear-gradient(rgba(0,0,0,0.7),
rgba(0,0,0,0.7)),

url('https://images.unsplash.com/photo-1521587760476-6c12a4b040da');

background-size:cover;
background-position:center;
background-attachment:fixed;

min-height:100vh;

padding:40px;

}

.heading{

text-align:center;

font-size:50px;

color:white;

margin-bottom:40px;

font-weight:bold;

}

.cart-container{

width:90%;
margin:auto;

}

.cart-item{

background:white;

padding:25px;

border-radius:20px;

margin-bottom:30px;

display:flex;

justify-content:space-between;

align-items:center;

box-shadow:0 0 20px rgba(0,0,0,0.3);

transition:0.3s;

}

.cart-item:hover{

transform:scale(1.01);

}

.left{

display:flex;

align-items:center;

gap:25px;

}

.left img{

width:140px;

height:180px;

object-fit:cover;

border-radius:15px;

}

.book-details h2{

font-size:30px;

margin-bottom:10px;

color:#111827;

}

.book-details p{

font-size:18px;

margin:8px 0;

color:#374151;

}

.price{

font-size:25px;

font-weight:bold;

color:green;

}

.remove-btn{

background:#ef4444;

color:white;

border:none;

padding:12px 28px;

font-size:18px;

border-radius:30px;

cursor:pointer;

transition:0.3s;

}

.remove-btn:hover{

background:#dc2626;

}

.summary{

background:white;

padding:35px;

border-radius:20px;

margin-top:40px;

text-align:center;

box-shadow:0 0 20px rgba(0,0,0,0.3);

}

.summary h2{

font-size:30px;

margin:15px 0;

color:#111827;

}

.checkout-btn{

background:#111827;

color:white;

padding:16px 40px;

font-size:20px;

border:none;

border-radius:40px;

cursor:pointer;

margin-top:20px;

transition:0.3s;

}

.checkout-btn:hover{

background:#1f2937;

}

.footer{

text-align:center;

margin-top:40px;

font-size:24px;

font-weight:bold;

color:white;

}

</style>

</head>

<body>

<h1 class="heading">

My Cart

</h1>

<div class="cart-container">

<%

int totalBooks = 0;
int totalPrice = 0;

try{

Connection con = DBConnection.getConnection();

PreparedStatement ps =
con.prepareStatement("SELECT * FROM cart");

ResultSet rs = ps.executeQuery();

while(rs.next()){

totalBooks++;

totalPrice += rs.getInt("price");

%>

<div class="cart-item">

<div class="left">

<img src="<%= rs.getString("image") %>">

<div class="book-details">

<h2>

<%= rs.getString("book_name") %>

</h2>

<p>

Author :
<%= rs.getString("author") %>

</p>

<p class="price">

Rs. <%= rs.getInt("price") %>

</p>

</div>

</div>

<form action="RemoveServlet" method="post">

<input type="hidden"
name="id"
value="<%= rs.getInt("id") %>">

<button class="remove-btn" type="submit">

Remove

</button>

</form>

</div>

<%

}

}catch(Exception e){

out.println(e);

}

%>

<div class="summary">

<h2>

Total Books :
<%= totalBooks %>

</h2>

<h2>

Total Price :
Rs. <%= totalPrice %>

</h2>

<a href="checkout.jsp">

<button class="checkout-btn">

Proceed To Checkout

</button>

</a>

</div>

<div class="footer">

Designed by Yasaswini

</div>

</div>

</body>

</html>