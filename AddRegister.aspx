<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="AddRegister.aspx.cs" Inherits="Pushin_P.AddRegister" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <p style="margin-left: 520px">
            <strong align="center">Register<br />
        </strong>
            <br />
            </p>
            <table align="center" style="width:320px">
                <tr>
                    <td>Name</td>
                    <td>
                        <asp:TextBox ID="txtName" runat="server"></asp:TextBox></td>
                </tr>
                  <tr>
                    <td>Surname</td>
                    <td>
                        <asp:TextBox ID="txtSurname" runat="server"></asp:TextBox></td>
                </tr>
                  <tr>
                    <td>ID Number</td>
                    <td>
                        <asp:TextBox ID="txtIDNumber" runat="server"></asp:TextBox></td>
                </tr>
                 <tr>
                    <td>Email Address</td>
                    <td>
                        <asp:TextBox ID="txtEmailAddress" runat="server"></asp:TextBox></td>
                </tr>
                 <tr>
                    <td>Gender</td>
                    <td>
                        <asp:TextBox ID="txtGender" runat="server"></asp:TextBox></td>
                </tr>
                  <tr>
                    <td>Residential Address</td>
                    <td>
                        <asp:TextBox ID="txtResidentialAddress" runat="server"></asp:TextBox></td>
                </tr>
                  <tr>
                    <td>Phone Number</td>
                    <td>
                        <asp:TextBox ID="txtPhoneNumber" runat="server"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>Password</td>
                    <td>
                        <asp:TextBox ID="txtPassword" runat="server"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>User Role</td>
                    <td>
                        <asp:TextBox ID="txtUserRole" runat="server"></asp:TextBox></td>
                </tr>
            </table>
            <br />
            Are you sure you want to add this register record?&nbsp;&nbsp;
            <asp:Button ID="btnYES" runat="server" OnClick="btnYes_Click" Text="Submit" />
            &nbsp;&nbsp;
            <asp:Button ID="btnNO" runat="server" OnClick="btnNo_Click" Text="Cancel" />
        </div>
    </form>
</body>
</html>
