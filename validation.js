function validated() {
    var email, password;
    email = document.getElementById("txtEmail").value;
    password = document.getElementById("txtPassword").value;

    if (email == '' && password == '') {
        alert("Enter all fields");
        return false;
    }
    if (email == '') {
        alert("Please enter email");
        return false;
    }
    if (password == '') {
        alert("Please enter password");
        return false;
    }
}