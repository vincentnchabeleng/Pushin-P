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
        protected void Page_Load(object sender, EventArgs e)
        {

        }
      

        protected void Unnamed5_Click(object sender, EventArgs e)
        {
            string mainconn = ConfigurationManager.ConnectionStrings["MyConnection"].ConnectionString;
            SqlConnection conn = new SqlConnection(mainconn);
            SqlCommand cmd = new SqlCommand("spUserLogin", conn);
            cmd.CommandType = CommandType.StoredProcedure;
            cmd.Parameters.AddWithValue("UserName", txtEmail.Text);
            cmd.Parameters.AddWithValue("UserPassword", txtPassword.Text);
            SqlDataAdapter sda = new SqlDataAdapter(cmd);
            DataTable dt = new DataTable();
            sda.Fill(dt);
            conn.Open();
            cmd.ExecuteNonQuery();
            conn.Close();

            if (dt.Rows.Count==1)
            {
                string role = dt.Rows[0]["UserRole"].ToString();
                if (role == "Learner")
                {
                    Session["id"] = txtEmail.Text;
                    Response.Redirect("LearnerDashboard.aspx");
                    Session.RemoveAll();
                }
               
            }
            else
            {
                LitMsg.Text = "Access Denied!!";
            }
        }
    }
}