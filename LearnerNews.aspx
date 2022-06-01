<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="LearnerNews.aspx.cs" Inherits="Pushin_P.LearnerHome" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href="LearnerStyle.css" rel="stylesheet" />
    <script src="https://kit.fontawesome.com/e044d9b26c.js" crossorigin="anonymous"></script>
    <link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>  
<link href="https://fonts.googleapis.com/css2?family=M+PLUS+Rounded+1c:wght@300&family=Raleway:wght@200&family=Roboto:wght@100&display=swap" rel="stylesheet">

</head>
<body>
    <form id="form1" runat="server">
         <div class="topnav">
            <a class="active" href="LearnerDashboard.aspx">Home<i class="fa-solid fa-house-user"></i></a>
            <a href="LearnerSubjects.aspx">Subjects<i class="fa-solid fa-book-open" ></i></a>
            <a href="LearnerNews.aspx">News<i class="fa-solid fa-newspaper"></i></a>
            <a href="LearnerAppointments.aspx">Appointments<i class="fa-solid fa-calendar-check"></i></a>
            <a href="LearnerTests.aspx">Tests<i class="fa-solid fa-pen"></i></a> 
            <a href="Login.aspx">Logout <i class="fa-solid fa-arrow-right-from-bracket"></i></a>
            <asp:Label ID="lblUser" runat="server"></asp:Label>
             <p>&nbsp;</p>
             
        </div>
       <section class="=main">
           <div class="news">
            <ul>
                <li><a href="#section1">Sports</a></li>
                <li><a href="#section2">Academics</a></li>
                <li><a href="#section3">General</a></li>
                <li><a href="#section4">Support</a></li>
            </ul>
        </div>
        
        <div id="section1">
            <h1>This is the Sports News Section..</h1>
        </div>
        <div id="section2">
            <h1>This is the Academic News Section..</h1>
        </div>
        <div id="section3">
            <h1>This is the General News Section..</h1>
        </div>
        <div id="section4">
            <h1>This is the Support News Section..</h1>
        </div>
       </section>
        <%--  --%>

    </form>
</body>
</html>
