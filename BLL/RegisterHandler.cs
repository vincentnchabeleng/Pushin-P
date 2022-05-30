using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using DAL;

namespace BLL
{
    public  class RegisterHandler
    {
        RegisterDBAccess registerDB = null;

        public RegisterHandler()
        {
            registerDB = new RegisterDBAccess();
        }
        public List<Register>GetRegisterList()
        {
            return registerDB.GetRegisterList();
        }
        public Register GetRegisterDetails(int registerID)
        {
            return registerDB.GetRegisterDetails(registerID);
        }
        public bool AddNewRegister(Register register)
        {
            return registerDB.AddNewRegister(register);
        }
        public bool UpdateRegister(Register register)
        {
            return registerDB.UpdateRegister(register);
        }
        public bool DeleteRegister(int registerID)
        {
            return registerDB.DeleteRegister(registerID);
        }

      
    }
}
