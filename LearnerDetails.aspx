<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="LearnerDetails.aspx.cs" Inherits="Pushin_P.LearnerDetails" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <strong align="center">Learner Derails<br />
            </strong>
            <br />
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
                  </asp:DropDownList>
                 </td>
          </tr>
                </table>
        </div>
    </form>
</body>
</html>
