<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="LearnerDashboard.aspx.cs" Inherits="Pushin_P.LearnerDashboard" %>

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
        <div class="wrapper">
            <div class="sidebar">
                <h2>Pushin P</h2>
                <ul>
                    <li><a href="LearnerDashboard.aspx">Home<i class="fa-solid fa-house-user"></i></a></li>
                    <li><a href="LearnerSubjects.aspx">Subjects<i class="fa-solid fa-book-open"></i></a></li>
                    <li> <a href="LearnerNews.aspx">News<i class="fa-solid fa-newspaper"></i></a></li>
                    <li> <a href="LearnerAppointments.aspx">Appointments<i class="fa-solid fa-calendar-check"></i></a></li>
                    <li> <a href="LearnerTests.aspx">Tests<i class="fa-solid fa-pen"></i></a></li>
                    <li><a href="Login.aspx">Logout <i class="fa-solid fa-arrow-right-from-bracket"></i></a></li>
                </ul>
            </div>
            <div class="main-content">
                <h2>Dashboard</h2>
                <div class="search-wrapper">
                    <span class="material-symbols-outlined"></span>
                    <asp:TextBox ID="txtSearch" runat="server" placeholder="Search here"></asp:TextBox>
                    <asp:Button ID="btnSearch" Text="Search" runat="server" OnClick="btnSearch_Click" />
                </div>
                <div class="user-wrapper">
                    <asp:GridView ID="gvNews" runat="server" ShowHeaderWhenEmpty="true" EmptyDataText="No Results Found" CssClass="mydatagrid" PagerStyle-CssClass="pager" HeaderStyle-CssClass="header" RowStyle-CssClass="rows"></asp:GridView>
                </div>
 
            </div>
        </div>
  
    </form>
</body>
</html>
