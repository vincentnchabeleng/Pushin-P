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
    public partial class AddRegister : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
              
        }

        protected void btnRegiister_Click(object sender, EventArgs e)
        {
            //string mainconn = ConfigurationManager.ConnectionStrings["MyConnection"].ConnectionString;
            SqlConnection con = new SqlConnection("Data Source=SICT-SQL.mandela.ac.za;Initial Catalog=GRP18-Fringe;User ID=GRP18;Password=grp18-soit2022;Integrated Security=false;");
             con.Open();
            SqlCommand cmd = new SqlCommand("Insert into tblRegister" + "(Name,Surname,IDNumber,EmailAddress,Gender,ResidentialAddress,PhoneNumber,Password,UserRole) values (@Name,@Surname,@IDNumber,@EmailAddress,@Gender,@ResidentialAddress,@PhoneNumber,@Password,@UserRole)",con);
           
            cmd.Parameters.AddWithValue("@Name", txtName.Text);
            cmd.Parameters.AddWithValue("@Surname", txtSurname.Text);
            cmd.Parameters.AddWithValue("@IDNumber", txtIDNumber.Text);
            cmd.Parameters.AddWithValue("@EmailAddress", txtEmailAddress.Text);
            cmd.Parameters.AddWithValue("@Gender", txtGender.Text);
            cmd.Parameters.AddWithValue("@ResidentialAddress", txtResidentialAddress.Text);
            cmd.Parameters.AddWithValue("@PhoneNumber",txtPhoneNumber.Text);
            cmd.Parameters.AddWithValue("@Password", txtPassword.Text);
            cmd.Parameters.AddWithValue("@RoleDescription", txtRoleDescription.Text);
            cmd.ExecuteNonQuery();
            con.Close();
            lblResult.Text= "Registered Successfully!";
        }

        protected void btnCancel_Click(object sender, EventArgs e)
        {
            Response.Redirect("Register.aspx");
        }
    }
}