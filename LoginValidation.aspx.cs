using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;


namespace Pushin_P
{
    public partial class LoginValidation : System.Web.UI.Page
    {
        protected bool isValidationSccess = true;
        protected int iValidationStatus = 0;

        protected void Page_Load(object sender, EventArgs e)
        {
            string sUsername = Request.Params.Get("txtUserName");
            string sPassword = Request.Params.Get("txtPassword");

            if (sUsername.Trim().Length == 0)
            {
                isValidationSuccess = false;

            }
            else if (sPassword.Trim().Length == 0)
            {
                isValidationSuccess = false;
            }

            else
            {
                Response.Redirect("Welcome.aspx?userName=" + sUsername);
                //Response.Redirect("Welcome.aspx")
            }
        }
    }
}