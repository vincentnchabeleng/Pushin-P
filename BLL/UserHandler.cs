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

        UserDBAccess userDB = null;

        public  User GetUserDetails(string UserName, string UserPassword)
        {
            return userDB.GetUserDetails(UserName,UserPassword);
        }
        
    }
}
