using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using System.Data;
using System.Data.SqlClient;

namespace DAL
{
    public class UserDBAccess
    {
       
        public User GetUserDetails(string UserName,string UserPassword)
        {
            User user = null;
            SqlParameter[] parameters = new SqlParameter[]
            {
                new SqlParameter("@UserName", UserName),
                new SqlParameter("@UserPassword", UserPassword)
            };
            using (DataTable table = DBHelper.ExecuteParameterizedSelectCommand("spUserLogin",
                CommandType.StoredProcedure, parameters))
            {
                if (table.Rows.Count == 1)
                {
                    DataRow row = table.Rows[0];
                    user= new User();
                    user.UserName = row["UserName"].ToString();
                    user.UserPassword = row["UserPassword"].ToString();
              
                }
            }
            return user;
        }
    }
}
