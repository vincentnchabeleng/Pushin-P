<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Register.aspx.cs" Inherits="Pushin_P.Register" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <h1 align="center">Register</h1>
        <asp:GridView ID="gvRegisterData" runat="server" AutoGenerateColumns="False" AutoGenerateEditButton="True" BackColor="White" BorderColor="#0000CC" BorderStyle="Solid" BorderWidth="2px" CellPadding="3" CellSpacing="2" OnRowCancelingEdit="gvRegisterData_RowCancelingEdit" OnRowEditing="gvRegisterData_RowEditing" OnRowUpdating="gvRegisterData_RowUpdating" OnSelectedIndexChanged="gvRegisterData_SelectedIndexChanged">
            <Columns>
                <asp:TemplateField HeaderText="Register ID">
                    <EditItemTemplate>
                        <asp:Label ID="lblID" runat="server" Text='<%# Eval("RegisterID") %>'></asp:Label>
                    </EditItemTemplate>
                    <ItemTemplate>
                          <asp:Label ID="Label1" runat="server" Text='<%# Bind("RegisterID") %>'></asp:Label>
                    </ItemTemplate>
                    <ItemStyle HorizontalAlign="Center" VerticalAlign="Middle"/>
                </asp:TemplateField>
                 <asp:TemplateField HeaderText="Name">
                    <EditItemTemplate>
                            <asp:TextBox ID="txtName" runat="server" Text='<%# Bind("Name") %>' Width="100px"></asp:TextBox>
                    </EditItemTemplate>
                    <ItemTemplate>
                            <asp:Label ID="Label2" runat="server" Text='<%# Bind("Name") %>'></asp:Label>
                    </ItemTemplate>
                </asp:TemplateField>
                 <asp:TemplateField HeaderText="Surame">
                    <EditItemTemplate>
                            <asp:TextBox ID="txtSurname" runat="server" Text='<%# Bind("Surname") %>' Width="100px"></asp:TextBox>
                    </EditItemTemplate>
                    <ItemTemplate>
                            <asp:Label ID="Label3" runat="server" Text='<%# Bind("Surname") %>'></asp:Label>
                    </ItemTemplate>
                </asp:TemplateField>
                 <asp:TemplateField HeaderText="ID Number">
                    <EditItemTemplate>
                            <asp:TextBox ID="txtIDNumber" runat="server" Text='<%# Bind("IDNumber") %>' Width="100px"></asp:TextBox>
                    </EditItemTemplate>
                    <ItemTemplate>
                            <asp:Label ID="Label4" runat="server" Text='<%# Bind("IDNumber") %>'></asp:Label>
                    </ItemTemplate>
                </asp:TemplateField>
                 <asp:TemplateField HeaderText="Email Address">
                    <EditItemTemplate>
                            <asp:TextBox ID="txtEmailAddress" runat="server" Text='<%# Bind("EmailAddress") %>' Width="100px"></asp:TextBox>
                    </EditItemTemplate>
                    <ItemTemplate>
                            <asp:Label ID="Label5" runat="server" Text='<%# Bind("EmailAddress") %>'></asp:Label>
                    </ItemTemplate>
                </asp:TemplateField>
                 <asp:TemplateField HeaderText="Gender">
                    <EditItemTemplate>
                            <asp:TextBox ID="txtGender" runat="server" Text='<%# Bind("Gender") %>' Width="100px"></asp:TextBox>
                    </EditItemTemplate>
                    <ItemTemplate>
                            <asp:Label ID="Label6" runat="server" Text='<%# Bind("Gender") %>'></asp:Label>
                    </ItemTemplate>
                </asp:TemplateField>
                 <asp:TemplateField HeaderText="Residential Address">
                    <EditItemTemplate>
                            <asp:TextBox ID="txtResidentialAddress" runat="server" Text='<%# Bind("ResidentialAddress") %>' Width="100px"></asp:TextBox>
                    </EditItemTemplate>
                    <ItemTemplate>
                            <asp:Label ID="Label7" runat="server" Text='<%# Bind("ResidentialAddress") %>'></asp:Label>
                    </ItemTemplate>
                </asp:TemplateField>
                 <asp:TemplateField HeaderText="Phone Number">
                    <EditItemTemplate>
                            <asp:TextBox ID="txtPhoneNumber" runat="server" Text='<%# Bind("PhoneNumber") %>' Width="100px"></asp:TextBox>
                    </EditItemTemplate>
                    <ItemTemplate>
                            <asp:Label ID="Label8" runat="server" Text='<%# Bind("PhoneNumber") %>'></asp:Label>
                    </ItemTemplate>
                </asp:TemplateField>
                 <asp:TemplateField HeaderText="Password">
                    <EditItemTemplate>
                            <asp:TextBox ID="txtPassword" runat="server" Text='<%# Bind("Password") %>' Width="100px"></asp:TextBox>
                    </EditItemTemplate>
                    <ItemTemplate>
                            <asp:Label ID="Label9" runat="server" Text='<%# Bind("Password") %>'></asp:Label>
                    </ItemTemplate>
                </asp:TemplateField>
                 <asp:TemplateField HeaderText="UserRole">
                    <EditItemTemplate>
                            <asp:TextBox ID="txtUserRole" runat="server" Text='<%# Bind("UserRole") %>' Width="100px"></asp:TextBox>
                    </EditItemTemplate>
                    <ItemTemplate>
                            <asp:Label ID="Label10" runat="server" Text='<%# Bind("UserType") %>'></asp:Label>
                    </ItemTemplate>
                </asp:TemplateField>
                <asp:HyperLinkField Text="Delete" DataNavigateUrlFields="RegisterID"  DataNavigateUrlFormatString="DeleteRegister.aspx?id={0}" NavigateUrl="DeleteRegister.aspx"/>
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
         &nbsp;&nbsp;&nbsp;
        <br />
        <br />
        <asp:Button ID="btnAddRegister" runat="server" Text="Add New Register" OnClick="btnAddRegister_Click" Width="167px" /><br />
        <br /><asp:Button ID="btnLogin" runat="server" Text="Login" OnClick="btnLogin_Click"  />
        <br />
        

        <asp:Label ID="lblResuls" runat="server" Text=""></asp:Label>
        

        <div>
        </div>
    </form>
</body>
</html>
