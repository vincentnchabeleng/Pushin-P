using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using BLL;
using DAL;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;

namespace Pushin_P
{
    public partial class LearnerDashboard : System.Web.UI.Page
    {
        UserHandler userHandler = null;
        string mainconn = ConfigurationManager.ConnectionStrings["MyConnection"].ConnectionString;
        protected void Page_Load(object sender, EventArgs e)
        {
            gvNews.Visible=true;
            userHandler = new UserHandler();
            if (IsPostBack == false)
            {
                
                //BindData();
            }

        }

        protected void btnLogout_Click(object sender, EventArgs e)
        {
            Response.Redirect("Login.aspx");
            Session.RemoveAll();
            Session.Abandon();
        }
        private void BindData()
        {

        }

        protected void btnSearch_Click(object sender, EventArgs e)
        {
            string maincon = ConfigurationManager.ConnectionStrings["MyConnection"].ConnectionString;
            SqlConnection con = new SqlConnection(maincon);
            con.Open();
            SqlCommand cmd = new SqlCommand();
            string sqlquery = "select *  from LearnerNews where NewsCatergory like @NewsCatergory";
            cmd.CommandText=sqlquery;
            cmd.Connection=con;
            cmd.Parameters.AddWithValue("NewsCatergory", txtSearch.Text);
            DataTable dt = new DataTable();
            SqlDataAdapter da=new SqlDataAdapter(cmd);
            da.Fill(dt);
            gvNews.DataSource = dt;
            gvNews.DataBind();

                

        }
    }
}