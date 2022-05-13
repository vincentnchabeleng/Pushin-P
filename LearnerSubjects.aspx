<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="LearnerSubjects.aspx.cs" Inherits="Pushin_P.LearnerSubjects" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
    <meta name="viewport" content="width=device-width, initial-scale=1">
<head runat="server">
    <title></title>
     <link href="LearnerStyle.css" rel="stylesheet" />
    <link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link href="https://fonts.googleapis.com/css2?family=M+PLUS+Rounded+1c:wght@300&family=Raleway:wght@200&family=Roboto:wght@100&display=swap" rel="stylesheet">

</head>
<body>
    <form id="form1" runat="server">
        <div class="container">
            <nav>
                
                <ul>
                    <li><a href="#" class="logo">
                        <img src="logo.jpeg" alt="" />
                        <span class="nav-item">Pushin P</span>
                        <asp:Label ID="lblUser" runat="server"></asp:Label>
                        
                        </a></li>
                    </ul>
                  <div class="navbuttons">
                      <div class="buttons">
                          <asp:Button Text="Home" CssClass="buttons" runat="server"  />
                      </div>
                      <div class="buttons">
                          <asp:Button Text="Subjects" CssClass="buttons" runat="server"  />
                      </div>
                      <div class="buttons">
                          <asp:Button Text="Appointment" CssClass="buttons" runat="server"  />
                      </div>
                      <div class="buttons">
                          <asp:Button Text="Logout" CssClass="buttons" runat="server" OnClick="btnLogout_Click" />
                      </div>
                  </div> 
            </nav>
            <section class="main">
                <div class="subject">
                    <form action="">
                        <h2>SUBJECTS</h2>
                        <hr />
                        <div class="grid container">
                            <div class="grid-item">Mathematics</div>
                            <div class="grid-item">History</div>
                            <div class="grid-item">English HL</div>
                            <div class="grid-item">Xhosa</div>
                            <div class="grid-item">Xhosa</div>
                            <div class="grid-item">Xhosa</div>
                        </div>
                    </form>
                </div>
            </section>
    </form>
</body>
</html>
