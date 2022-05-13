using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using DAL;

namespace BLL
{
    public class UserHandler
    {

        UserDBAccess userDB = new UserDBAccess();

        public  StudyMaterial GetStudyMaterial(string SubjectName)
        {
            return userDB.GetStudyMaterial(SubjectName);
        }
        public List<StudyMaterial> GetMaterials()
        {
            return userDB.GetMaterials();
        }
        
    }
}
