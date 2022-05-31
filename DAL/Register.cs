using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace DAL
{
    public class Register
    {
        public int RegisterID { get; set; }
        public string Name { get; set; }
        public string Surname { get; set; }
        public int IDNumber { get; set; }
        public string EmailAddress { get; set; }
        public string Gender { get; set; }
        public string ResidentialAddress { get; set; }
        public int PhoneNumber { get; set; }
        public string Password { get; set; }
        public string UserRole { get; set; }
    }
}
