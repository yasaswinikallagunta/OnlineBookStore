<%@ page import="java.sql.*" %>
<%@ page import="com.bookstore.DBConnection" %>

<!DOCTYPE html>
<html>

<head>

<meta charset="UTF-8">

<title>Checkout</title>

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

.container{

width:90%;
max-width:1000px;

margin:auto;

background:rgba(255,255,255,0.12);

backdrop-filter:blur(12px);

padding:40px;

border-radius:25px;

box-shadow:0 0 25px rgba(0,0,0,0.4);

}

.heading{

text-align:center;

font-size:50px;

color:white;

margin-bottom:40px;

font-weight:bold;

}

.order-item{

display:flex;

justify-content:space-between;

align-items:center;

background:rgba(255,255,255,0.15);

padding:25px;

border-radius:20px;

margin-bottom:25px;

}

.left{

display:flex;

align-items:center;

gap:25px;

}

.left img{

width:120px;

height:160px;

object-fit:cover;

border-radius:15px;

}

.details h2{

font-size:30px;

color:white;

margin-bottom:10px;

}

.details p{

font-size:18px;

color:#e5e7eb;

margin:6px 0;

}

.price{

font-size:24px;

font-weight:bold;

color:#22c55e;

}

.summary{

margin-top:40px;

text-align:center;

color:white;

}

.summary h2{

font-size:32px;

margin:15px 0;

}

.form-box{

margin-top:40px;

background:rgba(255,255,255,0.15);

padding:30px;

border-radius:20px;

}

.form-box h2{

color:white;

margin-bottom:20px;

font-size:35px;

text-align:center;

}

.input-box{

width:100%;

padding:16px;

margin:15px 0;

border:none;

border-radius:12px;

font-size:18px;

outline:none;

}

.place-btn{

margin-top:25px;

background:#22c55e;

color:white;

border:none;

padding:16px 40px;

font-size:22px;

border-radius:40px;

cursor:pointer;

transition:0.3s;

width:100%;

}

.place-btn:hover{

background:#16a34a;

transform:scale(1.02);

}

.footer{

text-align:center;

margin-top:40px;

font-size:22px;

font-weight:bold;

color:white;

}

</style>

</head>

<body>

<div class="container">

<h1 class="heading">

Checkout

</h1>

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

<div class="order-item">

<div class="left">

<img src="<%= rs.getString("image") %>">

<div class="details">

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

Total Amount :
Rs. <%= totalPrice %>

</h2>

</div>

<div class="form-box">

<h2>

Delivery Details

</h2>

<form action="orderSuccess.jsp">

<input type="text"
class="input-box"
placeholder="Enter Full Name"
required>

<input type="email"
class="input-box"
placeholder="Enter Email ID"
required>

<input type="text"
class="input-box"
placeholder="Enter Phone Number"
required>

<input type="text"
class="input-box"
placeholder="Enter City"
required>

<textarea
class="input-box"
rows="5"
placeholder="Enter Full Address"
required></textarea>

<button class="place-btn">

Place Order

</button>

</form>

</div>

<div class="footer">

Designed by Yasaswini

</div>

</div>

</body>

</html>