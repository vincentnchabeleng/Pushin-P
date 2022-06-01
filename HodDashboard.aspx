<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="HodDashboard.aspx.cs" Inherits="Pushin_P.HodDashboard" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h3 style="color:red" align="left">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; Head Of Department's Dashboard</h3>
            <h3 style="font-family:'Century Gothic'"
            </h3>
   </div>
        <div>
              <asp:LinkButton ID="LinkButton1" runat="server" BorderStyle="Outset" Font-Bold="True" Font-Names="Century Gothic">Home</asp:LinkButton>

        </div>
        <div>
           <br />

            <asp:LinkButton ID="btnReports1" runat="server" BorderStyle="Outset" Font-Bold="True" Font-Names="Century Gothic">Manage Teachers</asp:LinkButton>
           &nbsp;&nbsp;
           <asp:DropDownList ID="DropDownList1" runat="server">
               <asp:ListItem>Mr Madikizela</asp:ListItem>
               <asp:ListItem>Miss Van Wyk</asp:ListItem>
               <asp:ListItem>Dr Ngubelanga</asp:ListItem>
               <asp:ListItem>Mrs Shongwe</asp:ListItem>
               <asp:ListItem>Mrs Madibeng</asp:ListItem>
            </asp:DropDownList>
            <br />
           <br />
           &nbsp;<asp:LinkButton ID="btnReports0" runat="server" BorderStyle="Outset" Font-Bold="True" Font-Names="Century Gothic">Manage Learners</asp:LinkButton>
           &nbsp;<asp:DropDownList ID="DropDownList2" runat="server">
                <asp:ListItem Value="Olwethu Ketwa">Olwethu Ketwa</asp:ListItem>
                <asp:ListItem>Justin Shonga</asp:ListItem>
                <asp:ListItem>Miss Jonson</asp:ListItem>
                <asp:ListItem>Miss Atwell</asp:ListItem>
                <asp:ListItem>John Nevhundila </asp:ListItem>
                <asp:ListItem>Thembelihle Hopewell Wota</asp:ListItem>
            </asp:DropDownList>
            <br />
           <br />
            <asp:LinkButton ID="btnCommunication" runat="server" BorderStyle="Outset" Font-Bold="True" Font-Names="Century Gothic">Communications</asp:LinkButton>
            <br />
           <br />
            <asp:LinkButton ID="btnReports" runat="server" BorderStyle="Outset" Font-Bold="True" Font-Names="Century Gothic">Generate Reports</asp:LinkButton>
            <br />
           <br />
           <asp:LinkButton ID="LinkButton5" runat="server" BorderStyle="Outset" Font-Bold="True" Font-Names="Century Gothic">Schedule</asp:LinkButton>
            <br />
           <br />
           <asp:LinkButton ID="btnSignOut" runat="server" BorderColor="White" BorderStyle="Outset" Font-Bold="True" Font-Names="Century Gothic" OnClick="btnSignOut_Click">Sign Out</asp:LinkButton>
        </div>
    </form>
</body>
</html>
