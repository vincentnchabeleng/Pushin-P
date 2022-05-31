using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using DAL;
using BLL;

namespace Pushin_P
{
    public partial class Register : System.Web.UI.Page
    {
        RegisterHandler registerHandler=null;

        public string Name { get; private set; }
        public string RegisterID { get; private set; }
        public string Surname { get; private set; }
        public string IDNumber { get; private set; }
        public string EmailAddress { get; private set; }
        public string Gender { get; private set; }
        public string ResidentialAddress { get; private set; }
        public string PhoneNumber { get; private set; }
        public string Password { get; private set; }
        public string UserRole { get; private set; }

        protected void Page_Load(object sender, EventArgs e)
        {
            registerHandler = new RegisterHandler();
           /* if(IsPostBack==false)
            {
                BindData();
            }
        }

        private void BindData()
        {
          List<DAL.Register> regList=registerHandler.GetRegisterList();
            gvRegisterData.DataSource = regList;
            gvRegisterData.DataBind();*/

        }

        protected void gvShippersData_SelectedIndexChanged(object sender, EventArgs e)
        {

        }

        protected void btnAddRegister_Click(object sender, EventArgs e)
        {
            Response.Redirect("AddRegister.aspx");
        }

        protected void btnLogin_Click(object sender, EventArgs e)
        {
            Response.Redirect("Login.aspx");
        }

        protected void gvRegisterData_SelectedIndexChanged(object sender, EventArgs e)
        {

        }

        protected void gvRegisterData_RowEditing(object sender, GridViewEditEventArgs e)
        {
            gvRegisterData.EditIndex = e.NewEditIndex;
            /*BindData();*/
        }

        protected void gvRegisterData_RowCancelingEdit(object sender, GridViewCancelEditEventArgs e)
        {
            gvRegisterData.EditIndex = -1;
            /*BindData();*/
        }

        protected void gvRegisterData_RowUpdating(object sender, GridViewUpdateEventArgs e)
        {
            Label lblID = gvRegisterData.Rows[e.RowIndex].FindControl("lblID") as Label;
            TextBox txtName = gvRegisterData.Rows[e.RowIndex].FindControl("txtName") as TextBox;
            TextBox txtSurname = gvRegisterData.Rows[e.RowIndex].FindControl("txtSurname") as TextBox;
            TextBox txtIDNumber = gvRegisterData.Rows[e.RowIndex].FindControl("txtIDNumber") as TextBox;
            TextBox txtEmailAddress = gvRegisterData.Rows[e.RowIndex].FindControl("txtEmailAddress") as TextBox;
            TextBox txtGender = gvRegisterData.Rows[e.RowIndex].FindControl("txtGender") as TextBox;
            TextBox txtResidentialAddress = gvRegisterData.Rows[e.RowIndex].FindControl("txtResidentialAddress") as TextBox;
            TextBox txtPhoneNumber = gvRegisterData.Rows[e.RowIndex].FindControl("txtPhoneNumber") as TextBox;
            TextBox txtPassword = gvRegisterData.Rows[e.RowIndex].FindControl("txtPassword") as TextBox;
            TextBox txtUserRole = gvRegisterData.Rows[e.RowIndex].FindControl("txtUserRole") as TextBox;

            if( lblID !=null && txtName !=null && txtSurname !=null && txtIDNumber !=null && txtEmailAddress !=null && txtGender !=null && txtResidentialAddress !=null && txtPhoneNumber !=null && txtPassword !=null && txtUserRole !=null)
            {
               /* Register register = new Register();
                register.RegisterID = Convert.ToInt32(lblID.Text.Trim());
                register.Name = txtName.Text;
                register.Surname = txtSurname.Text;
                register.IDNumber = txtIDNumber.Text;
                register.EmailAddress = txtEmailAddress.Text;
                register.Gender = txtGender.Text;
                register.ResidentialAddress = txtResidentialAddress.Text;
                register.PhoneNumber = txtPhoneNumber.Text;
                register.Password = txtPassword.Text;
                register.UserRole = txtUserRole.Text;

                if(registerHandler.UpdateRegister(register)==true)
                {
                    lblResuls.Text = "Record Updated successfully!";
                }
                else
                {
                    lblResuls.Text = "Failed to Update Record";
                }
                gvRegisterData.EditIndex = -1;
                BindData();*/
            }
        }
    }
}