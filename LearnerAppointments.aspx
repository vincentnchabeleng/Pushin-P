<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="LearnerAppointments.aspx.cs" Inherits="Pushin_P.LearnerAppointments" %>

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
            <a href="#">Tests<i class="fa-solid fa-pen"></i></a> 
            <a href="Login.aspx">Logout <i class="fa-solid fa-arrow-right-from-bracket"></i></a>
            <asp:Label ID="lblUser" runat="server"></asp:Label>
        </div>
        <p></p>
        <p></p>
        <div class="date">
            <input type="datetime-local"/>
        </div>
        <div class="comment">
            <input type="text" placeholder="Enter reason for appointment" />
        </div>
    </form>
</body>
</html>
