<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="LearnerDashboard.aspx.cs" Inherits="Pushin_P.LearnerDashboard" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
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
                <div class="searchbox">
                    <form action="">
                        
                        <input type="text" placeholder="Search for study material" />
                         <asp:Button Text="Search" CssClass="buttons" runat="server" OnClick="Unnamed5_Click" />
                        
                        <br />
                        <br />
                        <asp:GridView ID="gvStudyMaterial" runat="server" AutoGenerateColumns="false" AutoGenerateSelectButton="true" BorderColor="Black" BorderStyle="Solid" CellPadding="3" CellSpacing="2"  Width="655px" >
                            <Columns>
                                <asp:TemplateField HeaderText="MaterialID">
                                    <EditItemTemplate>
                                        <asp:Label ID="lblID" runat="server" Text='<%# Eval("MaterialID") %>'></asp:Label>
                                    </EditItemTemplate>
                                    <ItemTemplate>
                                        <asp:Label ID="label1" runat="server" Text='<%# Bind("MaterialID") %>'></asp:Label>
                                    </ItemTemplate>
                                    <ItemStyle HorizontalAlign="Center" VerticalAlign="Middle" />
                                </asp:TemplateField>
                                <asp:TemplateField HeaderText="SubjectName">
                                    <EditItemTemplate>
                                    <asp:TextBox ID="txtSubName" runat="server" Text='<%# Bind("SubjectName") %>' width="100px"></asp:TextBox>
                                        </EditItemTemplate>
                                    <ItemTemplate>
                                        <asp:Label ID="label2" runat="server" Text='<%# Bind("SubjectName" )%>'></asp:Label>
                                    </ItemTemplate>
                                </asp:TemplateField>
                                <asp:TemplateField HeaderText="Content"> 
                                    <EditItemTemplate>
                                        <asp:TextBox ID="txtContent" runat="server" Text='<%# Bind("Content") %>' width="100px"></asp:TextBox>
                                    </EditItemTemplate>
                                    <ItemTemplate>
                                        <asp:Label ID="label3" runat="server" Text='<%# Bind("Content" )%>'></asp:Label>
                                    </ItemTemplate>
                                </asp:TemplateField>
                                
                            </Columns>
                            <FooterStyle BackColor="White" ForeColor="#000066" />
            <HeaderStyle BackColor="#006699" Font-Bold="True" ForeColor="White" />
            <PagerStyle BackColor="White" ForeColor="#000066" HorizontalAlign="Left" />
            <RowStyle ForeColor="#000066" />
            <SelectedRowStyle BackColor="#669999" Font-Bold="True" ForeColor="White" />
            <SortedAscendingCellStyle BackColor="#F1F1F1" />
            <SortedAscendingHeaderStyle BackColor="#007DBB" />
            <SortedDescendingCellStyle BackColor="#CAC9C9" />
            <SortedDescendingHeaderStyle BackColor="#00547E" />
                        </asp:GridView>
                        </div>
                        
                    </form>
                
                <div class="grid">

                </div>
   </section>
        </div>
    </form>
</body>
</html>
