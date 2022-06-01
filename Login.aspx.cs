using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using DAL;
using BLL;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;

namespace Pushin_P
{
    public partial class Login : System.Web.UI.Page
    {
        string mainconn = ConfigurationManager.ConnectionStrings["MyConnection"].ConnectionString;
        protected void Page_Load(object sender, EventArgs e)
        {
            
         

        }
      

        protected void Unnamed5_Click(object sender, EventArgs e)
        {
            int RowCount;
            string User, Password, RoleDescription;
            using(SqlConnection conn= new SqlConnection(mainconn))
            {
                using(SqlCommand cmd = new SqlCommand("spUserLogin", conn))
                {
                    using(SqlDataAdapter da = new SqlDataAdapter(cmd.CommandText, conn))
                    {
                        DataTable dt = new DataTable();
                        da.Fill(dt) ;
                        RowCount = dt.Rows.Count; 
                        for(int i= 0; i < RowCount; i++)
                        {
                            User = dt.Rows[i]["UserName"].ToString();
                            Password = dt.Rows[i]["UserPassword"].ToString();
                            RoleDescription = dt.Rows[i]["RoleDescription"].ToString();

                            if(User== txtEmail.Text && Password == txtPassword.Text)
                            {
                                Session["UserName"] = User;
                                if (dt.Rows[i]["RoleDescription"].ToString() == "1")
                                    Response.Redirect("LearnerDashboard.aspx");
                                else if (dt.Rows[i]["RoleDescription"].ToString() == "2")
                                    Response.Redirect("TeacherDashboard.aspx");
                                else if (dt.Rows[i]["RoleDescription"].ToString() == "3")
                                    Response.Redirect("HODDashboard.aspx");
                                else if (dt.Rows[i]["RoleDescription"].ToString() == "4")
                                    Response.Redirect("PrincipalDashboard.aspx");
                                else if (dt.Rows[i]["RoleDescription"].ToString() == "5")
                                    Response.Redirect("ParentDashboard.aspx");
                                else
                                {
                                    lblError.Text = "Access Denied....";
                                }
                            }
                        }

                    }

                }
            }
            
            
            
        }
    }
}