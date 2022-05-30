<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="AddRegister.aspx.cs" Inherits="Pushin_P.AddRegister" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 192px;
        }
        .auto-style2 {
            height: 26px;
        }
        .auto-style3 {
            width: 192px;
            height: 26px;
        }
        .auto-style4 {
            width: 473px;
        }
        .auto-style5 {
            width: 96px;
        }
        .auto-style6 {
            height: 26px;
            width: 96px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <p style="margin-left: 520px">
            <strong align="center">Register<br />
        </strong>
            <br />
            </p>
            <table align="center" class="auto-style4">
                <tr>
                    <td class="auto-style5">Name:</td>
                    <td class="auto-style1">
                        <asp:TextBox ID="txtName" runat="server"></asp:TextBox></td>
                    <td>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ErrorMessage="RequiredFieldValidator" ControlToValidate="txtName" ForeColor="Red"></asp:RequiredFieldValidator>
                    </td>
                </tr>
                  <tr>
                    <td class="auto-style5">Surname:</td>
                    <td class="auto-style1">
                        <asp:TextBox ID="txtSurname" runat="server"></asp:TextBox></td>
                      <td>
                          <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="txtSurname" ErrorMessage="Surname is required" ForeColor="Red"></asp:RequiredFieldValidator>
                      </td>
                </tr>
                  <tr>
                    <td class="auto-style5">ID Number:</td>
                    <td class="auto-style1">
                        <asp:TextBox ID="txtIDNumber" runat="server"></asp:TextBox></td>
                      <td>
                          <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ControlToValidate="txtIDNumber" ErrorMessage="ID N umber is required" ForeColor="Red"></asp:RequiredFieldValidator>
                      </td>
                </tr>
                 <tr>
                    <td class="auto-style5">Email Address:</td>
                    <td class="auto-style1">
                        <asp:TextBox ID="txtEmailAddress" runat="server"></asp:TextBox></td>
                     <td>
                         <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ControlToValidate="txtEmailAddress" ErrorMessage="Email Address is required" ForeColor="Red"></asp:RequiredFieldValidator>
                         <br />
                         <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="txtEmailAddress" ErrorMessage="Enter a valid email address" ForeColor="Red" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>
                     </td>
                </tr>
                 <tr>
                    <td class="auto-style5">Gender:</td>
                    <td class="auto-style1">
                        <asp:TextBox ID="txtGender" runat="server"></asp:TextBox></td>
                     <td>
                         <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" ControlToValidate="txtGender" ErrorMessage="Gender is required" ForeColor="Red"></asp:RequiredFieldValidator>
                     </td>
                </tr>
                  <tr>
                    <td class="auto-style5">Residential: Address</td>
                    <td class="auto-style1">
                        <asp:TextBox ID="txtResidentialAddress" runat="server"></asp:TextBox></td>
                      <td>
                          <asp:RequiredFieldValidator ID="RequiredFieldValidator6" runat="server" ControlToValidate="txtResidentialAddress" ErrorMessage="Residential Address is required" ForeColor="Red"></asp:RequiredFieldValidator>
                      </td>
                </tr>
                  <tr>
                    <td class="auto-style5">Phone Number: </td>
                    <td class="auto-style1">
                        <asp:TextBox ID="txtPhoneNumber" runat="server"></asp:TextBox></td>
                      <td>
                          <asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server" ControlToValidate="txtPhoneNumber" ErrorMessage="Phone Number is required" ForeColor="Red"></asp:RequiredFieldValidator>
                      </td>
                </tr>
                <tr>
                    <td class="auto-style6">Password:</td>
                    <td class="auto-style3">
                        <asp:TextBox ID="txtPassword" runat="server" TextMode="Password"></asp:TextBox></td>
                    <td class="auto-style2">
                        <asp:RequiredFieldValidator ID="RequiredFieldValidator8" runat="server" ControlToValidate="txtPassword" ErrorMessage="Password is required" ForeColor="Red"></asp:RequiredFieldValidator>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style5">User Role:</td>
                    <td class="auto-style1">
                        <asp:TextBox ID="txtUserRole" runat="server"></asp:TextBox></td>
                    <td>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidator9" runat="server" ControlToValidate="txtUserRole" ErrorMessage="User Role is required" ForeColor="Red"></asp:RequiredFieldValidator>
                    </td>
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
