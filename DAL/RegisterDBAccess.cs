using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using System.Data;
using System.Data.SqlClient;

namespace DAL
{
    public class RegisterDBAccess
    {
        public bool AddNewRegister(Register register)
        {
            SqlParameter[] parameters = new SqlParameter[]
            {
                new SqlParameter("@Name",register.Name),
                new SqlParameter("@Surname",register.Surname),
                new SqlParameter("@IDNumber",register.IDNumber),
                new SqlParameter("@EmailAddress",register.EmailAddress),
                new SqlParameter("@Gender",register.Gender),
                new SqlParameter("@ResidentialAddress",register.ResidentialAddress),
                new SqlParameter("@PhoneNumber",register.PhoneNumber),
                new SqlParameter("@Password",register.Password),
                new SqlParameter("@UserRole",register.UserRole)
            };
            return DBHelper.ExecuteNonQuery("uspInsertRegister", CommandType.StoredProcedure, parameters);
        }
        public bool UpdateRegister(Register register)
        {
            SqlParameter[] parameters = new SqlParameter[]
           {
                new SqlParameter("@RegisterID",register.RegisterID),
                new SqlParameter("@Name",register.Name),
                new SqlParameter("@Surname",register.Surname),
                new SqlParameter("@IDNumber",register.IDNumber),
                new SqlParameter("@EmailAddress",register.EmailAddress),
                new SqlParameter("@Gender",register.Gender),
                new SqlParameter("@ResidentialAddress",register.ResidentialAddress),
                new SqlParameter("@PhoneNumber",register.PhoneNumber),
                new SqlParameter("@Password",register.Password),
                new SqlParameter("@UserRole",register.UserRole)
           };
            return DBHelper.ExecuteNonQuery("uspUpdateRegister", CommandType.StoredProcedure, parameters);
        }
        public bool DeleteRegister(int registerID)
        {
            SqlParameter[] parameters = new SqlParameter[]
           {
                new SqlParameter("@RegisterID",registerID)
           };
            return DBHelper.ExecuteNonQuery("uspDeleteRegister", CommandType.StoredProcedure, parameters);
        }
        public Register GetRegisterDetails(int registerID)
        {
            Register register = null;
            SqlParameter[] parameters = new SqlParameter[]
           {
              new SqlParameter("@RegisterID",register.RegisterID)
           };
            using (DataTable table = DBHelper.ExecuteParameterizedSelectCommand("uspReturnRegister", CommandType.StoredProcedure, parameters))
            {
                if(table.Rows.Count==1)
                {
                    DataRow row = table.Rows[0];
                    register = new Register();
                    register.RegisterID = Convert.ToInt32(row["RegisterID"]);
                    register.Name = row["Name"].ToString();
                    register.Surname = row["Surname"].ToString();
                    register.IDNumber = Convert.ToInt32(row["IDNumber"]);
                    register.EmailAddress = row["EmailAddress"].ToString();
                    register.Gender = row["Gender"].ToString();
                    register.ResidentialAddress = row["ResidentialAddress"].ToString();
                    register.PhoneNumber = Convert.ToInt32(row["PhoneNumber"]);
                    register.Password = row["Password"].ToString();
                    register.UserRole = row["UserRole"].ToString();
                }
            }
            return register;
        }
        public List<Register>GetRegisterList()
        {
            List<Register> registerList = null;
            using(DataTable table=DBHelper.ExecuteSelectCommand("uspReturnAllRegister",CommandType.StoredProcedure))
            {
                if(table.Rows.Count>0)
                {
                    registerList = new List<Register>();
                    foreach(DataRow row in table.Rows)
                    {
                        Register register = new Register();
                        register.RegisterID = Convert.ToInt32(row["RegisterID"]);
                        register.Name = row["Name"].ToString();
                        register.Surname = row["Surname"].ToString();
                        register.IDNumber = Convert.ToInt32(row["IDNumber"]);
                        register.EmailAddress = row["EmailAddress"].ToString();
                        register.Gender = row["Gender"].ToString();
                        register.ResidentialAddress = row["ResidentialAddress"].ToString();
                        register.PhoneNumber = Convert.ToInt32(row["PhoneNumber"]);
                        register.Password = row["Password"].ToString();
                        register.UserRole = row["UserRole"].ToString();
                        registerList.Add(register);
                    }
                }
            }
            return registerList;
        }
    }
}
