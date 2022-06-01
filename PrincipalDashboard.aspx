<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="PrincipalDashboard.aspx.cs" Inherits="Pushin_P.PrincipalDashboard" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href="PrincipalStyle.css" rel="stylesheet" />
    <link rel="preconnect" href="https://fonts.googleapics.com" />
    <link rel="preconnect" href="https://fonts.gstatic.com"crossorigin />
    <link href="https://fonts.googleapics.com/css2?family=M+PLUS+Rounded+1c:weght@300&family=Raleway:wght@200&family=Roboto:wght@100&display=swap" rel="stylesheet">"
</head>
<body>
    <form id="form1" runat="server">
        <div class="container">
            <nav=>
                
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
                          <asp:Button Text="SchoolEvent" CssClass="buttons" runat="server"  />
                      </div>
                      <div class="buttons">
                          <asp:Button Text="Manage HOD" CssClass="buttons" runat="server"  />
                      </div>
                      <div class="buttons">
                          <asp:Button Text="View Report" CssClass="buttons" runat="server"  />
                      </div>
                      <div class="buttons">
                          <asp:Button Text="Workshop" CssClass="buttons" runat="server"  />
                      </div>
                      <div class="buttons">
                          <asp:Button Text="Logout" CssClass="buttons" runat="server" OnClick="btnLogout_Click" />
                      </div>
                  </div> 
            </nav=>
               <section class="main">
                <div class="searchbox">
                    <form action="">
                        
                        <input type="text" placeholder="Search for school event" />
                        <button>Search</button>
                        <asp:GridView ID="gvSchoolEvent" runat="server" AutoGenerateColumns="false" AutoGenerateSelectButton="true">
                            <Columns>
                                <asp:TemplateField HeaderText="SchoolEventID">
                                    <EditItemTemplate>
                                        <asp:Label ID="lblID" runat="server" Text='<%# Eval("SchoolEventID") %>'></asp:Label>
                                    </EditItemTemplate>
                                    <ItemTemplate>
                                        <asp:Label ID="label1" runat="server" Text='<%# Bind("SchoolEventID") %>'></asp:Label>
                                    </ItemTemplate>
                                    <ItemStyle HorizontalAlign="Center" VerticalAlign="Middle" />
                                </asp:TemplateField>
                                <asp:TemplateField HeaderText="SchoolEventName">
                                    <EditItemTemplate>
                                    <asp:TextBox ID="txtEventName" runat="server" Text='<%# Bind("SchoolEventName") %>' width="100px"></asp:TextBox>
                                        </EditItemTemplate>
                                    <ItemTemplate>
                                        <asp:Label ID="label2" runat="server" Text='<%# Bind("SchoolEventName" )%>'></asp:Label>
                                    </ItemTemplate>
                                </asp:TemplateField>
                                <asp:TemplateField HeaderText="Workshop"> 
                                    <EditItemTemplate>
                                        <asp:TextBox ID="txtWorkshop" runat="server" Text='<%# Bind("Workshop") %>' width="100px"></asp:TextBox>
                                    </EditItemTemplate>
                                    <ItemTemplate>
                                        <asp:Label ID="label3" runat="server" Text='<%# Bind("Workshop" )%>'></asp:Label>
                                    </ItemTemplate>
                                </asp:TemplateField>
                                
                            </Columns>
                        </asp:GridView>
                        </div>
                        
                    </form>
                
                <div class="grid">

                </div>
  
     
 
</body>
</html>

      