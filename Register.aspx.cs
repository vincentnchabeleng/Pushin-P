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
        protected void Page_Load(object sender, EventArgs e)
        {
            registerHandler = new RegisterHandler();
            if(IsPostBack==false)
            {
                BindData();
            }
        }

        private void BindData()
        {
            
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
    }
}