package com.bookstore;

import java.io.IOException;
import java.sql.Connection;
import java.sql.PreparedStatement;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/addcart")

public class AddToCartServlet extends HttpServlet {

protected void doPost(HttpServletRequest request,
HttpServletResponse response)
throws ServletException, IOException {

String book_name = request.getParameter("book_name");
String author = request.getParameter("author");
int price = Integer.parseInt(request.getParameter("price"));
String image = request.getParameter("image");

try {

Connection con = DBConnection.getConnection();

PreparedStatement ps = con.prepareStatement(
"INSERT INTO cart(book_name,author,price,image) VALUES(?,?,?,?)"
);

ps.setString(1, book_name);
ps.setString(2, author);
ps.setInt(3, price);
ps.setString(4, image);

ps.executeUpdate();

response.sendRedirect("cart.jsp");

}

catch(Exception e) {

e.printStackTrace();

}

}

}