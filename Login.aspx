 <%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="Pushin_P.Login" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href="style.css" rel="stylesheet" />
</head>
<body>
    <div class="loginbox">
        <img src="user.jpeg" alt="Alt txt" class="user" />
        <h2>Login to Pushin P</h2>
        <form id="fomr1" runat="server">
            <asp:Label Text="Username" CssClass="lblUsername" runat="server" />
            <asp:TextBox ID="txtEmail" runat="server" CssClass="txtUsername" placeholder="Enter Username" />
            <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="txtEmail" ErrorMessage="Enter a valid email address" ForeColor="Red" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>
            <br />
            
           
            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ErrorMessage="UserName is required" ControlToValidate="txtEmail" ForeColor="Red"></asp:RequiredFieldValidator>
            <br />
           
            <asp:Label Text="Password" CssClass="lblPassword" runat="server" />
            <asp:TextBox ID="txtPassword" runat="server" CssClass="txtPassword" placeholder="Enter Password"  input type="password" /><br />
            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ErrorMessage="Password is required" ControlToValidate="txtPassword" ForeColor="Red"></asp:RequiredFieldValidator><br />
            <asp:Button Text="Sign In" CssClass="btnSubmit" runat="server" OnClick="Unnamed5_Click" />
            <a href ="AddRegister.aspx">Not Registered?Click Here!!</a>
            <asp:Literal ID="LitMsg" runat="server"/>
           
        </form>
    </div>
    
</body>
</html>
