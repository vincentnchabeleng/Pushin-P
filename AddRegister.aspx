<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="AddRegister.aspx.cs" Inherits="Pushin_P.AddRegister" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 334px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1 align="center">
                <strong>Add A New User</strong>
            </h1>
            <br />
            <table align="center" class="auto-style1" style="width: 700px; height: 600px; background-color: #5f98f3">
                <tr>
                    <td style="50%">Name: </td>
                    <td>
                        <asp:TextBox ID="txtName" runat="server"></asp:TextBox></td>
                </tr>
                 <tr>
                    <td>Surname: </td>
                    <td>
                        <asp:TextBox ID="txtSurname" runat="server"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>ID Number: </td>
                    <td>
                        <asp:TextBox ID="txtIDNumber" runat="server"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>Email Address: </td>
                    <td>
                        <asp:TextBox ID="txtEmailAddress" runat="server"></asp:TextBox></td>
                </tr>
                 <tr>
                    <td>Gender: </td>
                    <td>
                        <asp:TextBox ID="txtGender" runat="server"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>Resiential Address: </td>
                    <td>
                        <asp:TextBox ID="txtResidentialAddress" runat="server"></asp:TextBox></td>
                </tr>
                 <tr>
                    <td>Phone Number: </td>
                    <td>
                        <asp:TextBox ID="txtPhoneNumber" runat="server"></asp:TextBox></td>
                </tr>
                 <tr>
                    <td>Password: </td>
                    <td>
                        <asp:TextBox ID="txtPassword" runat="server" TextMode="Password"></asp:TextBox></td>
                </tr>
                 <tr>
                    <td>RoleDescription: </td>
                    <td>
                        <asp:TextBox ID="txtRoleDescription" runat="server"></asp:TextBox></td>
                </tr>
                <tr>
                    <td align="center" colspan="2">
                        <asp:Button ID="btnRegiister" runat="server" Text="Register" OnClick="btnRegiister_Click" />
                        &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; &nbsp;
                        <asp:Button ID="btnCancel" runat="server" Text="Cancel" OnClick="btnCancel_Click" />
                    </td>
                </tr>
                <tr>
                    <td colspan="2">
                        <asp:Label ID="lblResult" runat="server" Text=""></asp:Label></td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
