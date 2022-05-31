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
    public partial class AddRegister : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnNo_Click(object sender, EventArgs e)
        {
            Response.Redirect("Register.aspx");
        }

        protected void btnYes_Click(object sender, EventArgs e)
        {
           /* Register register = new Register();
            register.Name = txtName.Text;
            register.Surname = txtName.Text;
            register.IDNumber = txtIDNumber.Text;
            register.EmailAddress = txtEmailAddress.Text;
            register.Gender = txtGender.Text;
            register.ResidentialAddress = txtResidentialAddress.Text;
            register.PhoneNumber = txtPhoneNumber.Text;
            register.Password = txtPhoneNumber.Text;
            register.UserRole = txtUserRole.Text;

            RegisterHandler handler = new RegisterHandler();
            if (handler.AddNewRegister(register) == true)
            {
                Response.Redirect("Register.aspx");
            }*/
        }
    }
}