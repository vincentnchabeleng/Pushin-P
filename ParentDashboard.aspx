<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ParentDashboard.aspx.cs" Inherits="Pushin_P.ParentDashboard" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1>Parent Dashboard</h1>
            <p>&nbsp;</p>
        </div>
        <asp:ImageButton ID="ImageButton1" runat="server" Height="138px" ImageUrl="~/Images/feedback (1).png" Width="172px" OnClientClick="return confirm('You are about to return this page ')" />
    &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        <asp:ImageButton ID="ImageButton2" runat="server" Height="138px" ImageUrl="~/Images/notification.png" Width="172px" OnClientClick="return confirm('You are about to return this page')" />
    &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        <asp:ImageButton ID="ImageButton3" runat="server" Height="138px" ImageUrl="~/Images/report.png" Width="172px" OnClientClick="return confirm('You are about to return this page')" />
        <br />
        <br />
        <asp:ImageButton ID="ImageButton4" runat="server" Height="138px" ImageUrl="~/Images/upload proof.png" Width="172px" OnClientClick="return confirm('You are about to return this page')" />
    &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        <asp:ImageButton ID="ImageButton5" runat="server" Height="138px" ImageUrl="~/Images/assessment guide.png" Width="172px" OnClientClick="return confirm('You are about to return this page')" />
    </form>
</body>
</html>
