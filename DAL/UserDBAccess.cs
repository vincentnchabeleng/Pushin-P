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
       
        public StudyMaterial GetStudyMaterial(string SubjectName)
        {
            StudyMaterial study = null;
            SqlParameter[] parameters = new SqlParameter[]
            {             
                new SqlParameter("@SubjectName", SubjectName)
            };
            using (DataTable table = DBHelper.ExecuteParameterizedSelectCommand("spGetStudyMaterialBySubject",
                CommandType.StoredProcedure, parameters))
            {
                if (table.Rows.Count >0)
                {
                    DataRow row = table.Rows[0];
                    study= new StudyMaterial();
                    study.SubjectName = row["SubjectName"].ToString();
                    study.Content = row["Content"].ToString();
              
                }
            }
            return study;
        }
        public List<StudyMaterial> GetMaterials()
        {
            List<StudyMaterial> materialsList = null;
            using(DataTable table = DBHelper.ExecuteSelectCommand("spGetAllMaterial", CommandType.StoredProcedure))
            {
                if (table.Rows.Count > 0)
                {
                    materialsList = new List<StudyMaterial>();
                    foreach(DataRow row in table.Rows)
                    {
                        StudyMaterial sm = new StudyMaterial();
                        sm.MaterialID= Convert.ToInt32(row["MaterialID"]);
                        sm.SubjectName = row["SubjectName"].ToString();
                        sm.Content = row["Content"].ToString();
                        materialsList.Add(sm);
                    }
                }
            }
            return materialsList;
        }
    }
}
