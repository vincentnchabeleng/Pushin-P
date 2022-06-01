<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="TeacherDashboard.aspx.cs" Inherits="Pushin_P.TeacherDashboard" %>
<!DOCTYPE html>
<html>
<head>
    <title>Teacher Dashboard</title>

<style>
    *{
        box-sizing:border-box;
    }
body{
    margin:0;
    background:gray;
}
nav{
    background: #595959;
    width: 100%;
    overflow: auto;
}
ul{
    margin: 0;
    padding: 75px;
    list-style:none;
}
li{
    float: left;
}
nav a{
    width: 250px;
    display: block;
    text-decoration: none;
    text-align: center;
    background: #594848;
    font-size:17px;
    color:white;
    padding:20px 10px;
    font-family: Arial;
}
nav a:hover{
    background: skyblue;
    color:black;
}
.container{
    max-width: 1200px;
    margin: auto;
    background: #f2f2f2;
    overflow: auto;
}
.gallery{
    margin:5px;
    border:1px solid #ccc;
    float: left;
    width: 390px;
}
.gallery img{
    width: 100%;
    height: auto;
}
.desc{
    padding: 15px;
    text-align: center;
}
footer{
    padding: 10px;
    font-size: 17px;
    font-weight: bold;
    text-align: center;
    background: #594848;
    color:white;
    font-family: Arial;
    letter-spacing: 1px;
}
</style>
</head>
<body>
<nav>
        <ul>
            <li><a href="#">CONTENTS</a></li>
            <li><a href="#">ASSESSMENTS</a></li>
            <li><a href="#">SUBMISSIONS</a></li>
            <li><a href="#">CLASS</a></li>
            <li><a href="#">BOARD OF THE SCHOOL</a></li>

        </ul>
</nav>
<div class="container">
    <div class ="gallery">
        <img src="logo.jpg">
        <div class ="desc">CONTENTS</div>
    </div>
    <div class ="gallery">
        <img src="logo.jpg">
        <div class ="desc">ASSESSMENTS</div>
    </div>
    <div class ="gallery">
        <img src="logo.jpg">
        <div class ="desc">SUBMISSIONS</div>
    </div>
    <div class ="gallery">
        <img src="logo.jpg">
        <div class ="desc">CLASS</div>
    </div>
    <div class ="gallery">
        <img src="logo.jpg">
        <div class ="desc">BOARD OF THE SCHOOL</div>
    </div>
</div>

    <div class="search">
        <input class="search" type="search" name="" placeholder="Type to text">
        <a href="#"> <button class="btn">Search</button></a>
    </div>
<footer>
    Smart studying...
</footer>
</body>
</html>

