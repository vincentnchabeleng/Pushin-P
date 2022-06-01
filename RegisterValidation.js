function validated() {
    var Name, Surname, IDNumber, EmailAddress, Gender, ResidentialAddress, PhoneNumber, Password, UserDescription;
    Name = document.getElementById("txtName").value;
    Surname = document.getElementById("txtSurname").value;
    EmailAddress = document.getElementById("txtEmail").value;
    Gender = document.getElementById("txtGender").value;
    ResidentialAddress = document.getElementById("txtResidentialAddress").value;
    PhoneNumber = document.getElementById("txtPhoneNumber").value;
    Password = document.getElementById("txtPassword").value;
    UserDescription = document.getElementById("txtUserDescription").value;

    if (Name == '' && Surname == '' && IDNumber == '' && EmailAddress == '' && Gender == '' && ResidentialAddress == '' && PhoneNumber == '' && Password == '' && UserDescription) {
        alert("Enter all fields");
        return false;
    }
    if (Name == '') {
        alert("Please enter email");
        return false;
    }
    if (Surname == '') {
        alert("Please enter email");
        return false;
    }
    if (IDNumber == '') {
        alert("Please enter email");
        return false;
    }
    if (EmailAddress == '') {
        alert("Please enter email");
        return false;
    }
    if (Gender == '') {
        alert("Please enter email");
        return false;
    }
    if (ResidentialAddress == '') {
        alert("Please enter email");
        return false;
    }
    if (PhoneNumber == '') {
        alert("Please enter email");
        return false;
    }
    if (Password == '') {
        alert("Please enter password");
        return false;
    }
    if (UserDescription == '') {
        alert("Please enter email");
        return false;
    }
}