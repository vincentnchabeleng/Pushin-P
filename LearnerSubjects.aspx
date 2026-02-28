< %@ Page Language="C#" AutoEventWireup="true" CodeBehind="LearnerSubjects.aspx.cs" Inherits="Pushin_P.LearnerSubjects" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
    <meta name="viewport" content="width=device-width, initial-scale=1">
<head runat="server">
    <title></title>
    <meta charset="UTF-8">
    <script src="https://kit.fontawesome.com/e044d9b26c.js" crossorigin="anonymous"></script>
     <link href="LearnerStyle.css" rel="stylesheet" />
    <link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link href="https://fonts.googleapis.com/css2?family=M+PLUS+Rounded+1c:wght@300&family=Raleway:wght@200&family=Roboto:wght@100&display=swap" rel="stylesheet">

</head>
<body>
    <form id="form1" runat="server">
          <div class="wrapper">
              <div class="sidebar">
                  <h2>Pushin P</h2>
                <ul>
                    <li><a href="LearnerDashboard.aspx">Home<i class="fa-solid fa-house-user"></i></a></li>
                    <li><a href="LearnerSubjects.aspx">Subjects<i class="fa-solid fa-book-open"></i></a></li>
                    <li> <a href="LearnerNews.aspx">News<i class="fa-solid fa-newspaper"></i></a></li>
                    <li> <a href="LearnerAppointments.aspx">Appointments<i class="fa-solid fa-calendar-check"></i></a></li>
                    <li> <a href="LearnerTests.aspx">Tests<i class="fa-solid fa-pen"></i></a></li>
                    <li><a href="Login.aspx">Logout <i class="fa-solid fa-arrow-right-from-bracket"></i></a></li>
                </ul>
              </div>
          </div>

        <div class="main"
            <div class="row">
                <div class="column">
                    <div class="card">
                      <div class="card-body">
                        <h5 class="card-title">English</h5>
                          <img src="english.jpg" style="width:100px;height:80px" />
                       <a href="#" class="btn btnEnglish">Go</a>
                   </div>
                  </div>
                </div>
                <div class="column">
                    <div class="card">
                        <div class="card-body">
                            <h5 class="card-title">Life Science</h5>
                            <img src="life science.jpg" style="width:100px;height:80px" />
                            <a href="#" class="btn btnLS">Go</a>
                        </div>
                    </div>
                </div>
                <div class="column">
                    <div class="card">
                        <div class="card-body">
                            <h5 class="card-title">Geography</h5>
                            <img src="geo.jpg" style="width:100px;height:80px" />
                            <a href="#" class="btn btnGeo">Go</a>
                        </div>
                    </div>
                </div>
                <div class="column">
                    <div class="card">
                        <div class="card-body">
                            <h5 class="card-title">Mathematics</h5>
                            <img src="Maths.png" style="width:100px;height:80px" />
                            <a href="#" class="btn btnMaths">Go</a>
                        </div>
                    </div>
                </div>
                <div class="column">
                    <div class="card">
                        <div class="card-body">
                            <h5 class="card-title">History</h5>
                            <img src="history.jpg" style="width:100px;height:80px" />
                            <a href="#" class="btn btnHistory">Go</a>
                        </div>
                    </div>
                </div>
             
            </div>
    </form>
</body>
</html>
