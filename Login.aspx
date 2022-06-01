 <%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="Pushin_P.Login" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href="style.css" rel="stylesheet" />
    
   <script src="validation.js" type="text/javascript"></script>
</head>
     <style>
         body{
              background-image:linear-gradient(to top, #30cfd0 0%, #330867 100%);
         }
     </style>
<body>
    <div class="loginbox">
        <img src="user.jpeg" alt="Alt txt" class="user" />
        <h2>Login to Pushin P</h2>
        <form id="form1" runat="server" method="post" name="form" onsubmit="return validated()">
            <asp:Label Text="Username" CssClass="lblUsername" runat="server" />
            <asp:TextBox ID="txtEmail" runat="server" CssClass="txtUsername" placeholder="Enter Username"  />
            <div id="email_error">Username field cannot be blank</div>
          
            <asp:Label Text="Password" CssClass="lblPassword" runat="server" />
            <asp:TextBox ID="txtPassword" runat="server" CssClass="txtPassword" placeholder="Enter Password"   type="password" /><br />
            <div id="password_error">Password field cannot be blank</div>
       
            <asp:label id="lblError" runat="server" ></asp:label>
            <asp:Button ID="btnSubmit" Text="Login" CssClass="btnSubmit" runat="server" OnClick="Unnamed5_Click" OnClientClick="return validated();"  />
            <a href="Register.aspx">Register here!</a>
        </form>
    </div>
</body>
</html>
