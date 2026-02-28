using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;

namespace Pushin_P
{
    public partial class Register : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if(!IsPostBack)
            {
                GVbind();
            }
        }
        
        
        protected void GVbind()
        {
            string cs = ConfigurationManager.ConnectionStrings["MyConnection"].ConnectionString;
            using (SqlConnection con=new SqlConnection(cs))
            {
                con.Open();
                SqlCommand cmd = new SqlCommand("select * from tblRegister", con);
                SqlDataReader dr = cmd.ExecuteReader();
                if (dr.HasRows==true)
                {
                    gvRegisterData.DataSource = dr;
                    gvRegisterData.DataBind();
                    
                }
            }

        }

        protected void btnLogin_Click(object sender, EventArgs e)
        {
            Response.Redirect("Login.aspx");
        }
    }
}