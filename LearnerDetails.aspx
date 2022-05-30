<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="LearnerDetails.aspx.cs" Inherits="Pushin_P.LearnerDetails" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <p style="margin-left: 440px">
            <strong align="center">Learner Derails<br />
            </strong>
            <br />
            </p>
            <table style="width:320px" align="center">
          <tr>
              <td>Learner's Name</td>
              <td>
                  <asp:TextBox ID="txtLearnerName" runat="server"></asp:TextBox></td>
          </tr>
            <tr>
              <td>Learner's Surname</td>
              <td>
                  <asp:TextBox ID="txtLearnerSurname" runat="server"></asp:TextBox></td>
          </tr>
           <tr>
              <td>Learner's Grade</td>
              <td>
                  <asp:TextBox ID="txtLearnerGrade" runat="server"></asp:TextBox></td>
          </tr>
             <tr>
              <td>Term</td>
             <td>
                 <asp:DropDownList ID="DropDownList1" runat="server">
                     <asp:ListItem>Term 1</asp:ListItem>
                     <asp:ListItem>Term 2</asp:ListItem>
                     <asp:ListItem>Term 3</asp:ListItem>
                     <asp:ListItem>Term 4</asp:ListItem>
                     <asp:ListItem></asp:ListItem>
                 </asp:DropDownList></td>
          </tr>
                 <tr>
              <td></td>
              <td>
                  <asp:Button ID="btnGetReport" runat="server" Text="Get Report" />&nbsp;&nbsp;&nbsp;&nbsp;
                  <asp:Button ID="btnDashboard" runat="server" Text="Dahboard" />
                     </td>
          </tr>
 
                 <tr>
              <td>&nbsp;</td>
              <td>
                  &nbsp;</td>
          </tr>
 
                </table>
        </div>
    </form>
</body>
</html>
