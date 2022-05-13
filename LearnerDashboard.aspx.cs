using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using BLL;
using DAL;

namespace Pushin_P
{
    public partial class LearnerDashboard : System.Web.UI.Page
    {
        UserHandler userHandler = null;
        protected void Page_Load(object sender, EventArgs e)
        {
            userHandler = new UserHandler();
            if (IsPostBack == false)
            {
                BindData();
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
            List<StudyMaterial> materialsList = userHandler.GetMaterials();
           // gvStudyMaterial.DataSource = materialsList;
          //  gvStudyMaterial.DataBind();
        }

        protected void Unnamed5_Click(object sender, EventArgs e)
        {

        }
    }
}