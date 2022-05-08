<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="LearnerDashboard.aspx.cs" Inherits="Pushin_P.LearnerDashboard" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href="LearnerStyle.css" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">
        <div class="container">
            <nav>
                
                <ul>
                    <li><a href="#" class="logo">
                        <img src="logo.jpeg" alt="" />
                        <span class="nav-item">DashBoard</span>
                        
                        </a></li>
                    </ul>
                  <div class="navbuttons">
                      <div class="buttons">
                          <asp:Button Text="Home" CssClass="buttons" runat="server"  />
                      </div>
                      <div class="buttons">
                          <asp:Button Text="Subjects" CssClass="buttons" runat="server"  />
                      </div>
                      <div class="buttons">
                          <asp:Button Text="Appointment" CssClass="buttons" runat="server"  />
                      </div>
                      <div class="buttons">
                          <asp:Button Text="Logout" CssClass="buttons" runat="server" OnClick="btnLogout_Click" />
                      </div>
                  </div> 
            </nav>
            
            

            <section class="main">
                <div class="searchbox">
                    <form action="">
                        <input type="text" placeholder="Search" />
                        <button>Search</button>
                        <h2><i>Welcome to Pushin P <asp:Label ID="lblUser" runat="server"></asp:Label></i></h2>
                        
                    </form>
                </div>
                
                <div class="main-top">
                    <i class="fas fas-user-cog"></i>
                </div>
                <div class="main-skills">
                    <div class="card">
                        <i class="fas fas-laptop-code"></i>
                        <h3>History</h3>
                        <p>"You have to know your past,in order to know your future"</p>
                        <button>Get started</button>
                    </div>
                    <div class="card">
                        <i class="fas fas-laptop-code"></i>
                        <h3>Business Studies</h3>
                        <p>"You have to know your past,in order to know your future"</p>
                        <button>Get started</button>
                    </div>
                    <div class="card">
                        <i class="fas fas-laptop-code"></i>
                        <h3>Mathematics</h3>
                        <p>"You have to know your past,in order to know your future"</p>
                        <button>Get started</button>
                    </div>
                    <div class="card">
                        <i class="fas fas-laptop-code"></i>
                        <h3>Life Orientation</h3>
                        <p>"You have to know your past,in order to know your future"</p>
                        <button>Get started</button>
                    </div>
                    <div class="card">
                        <i class="fas fas-laptop-code"></i>
                        <h3>Life Sciences</h3>
                        <p>"You have to know your past,in order to know your future"</p>
                        <button>Get started</button>
                    </div>
                    <div class="card">
                        <i class="fas fas-laptop-code"></i>
                        <h3>Computer Application Technology</h3>
                        <p>"You have to know your past,in order to know your future"</p>
                        <button>Get started</button>
                    </div>
                    <div class="card">
                        <i class="fas fas-laptop-code"></i>
                        <h3>History</h3>
                        <p>"You have to know your past,in order to know your future"</p>
                        <button>Get started</button>
                    </div>
                </div>
                <section class="main-course">
                    <h1>My Subjects</h1>
                    <div class="course-box">
                        <ul>
                            <li class="active">In progress </li>
                            <li>In complete</li>
                            <li>Explore</li>
                            <li>Failed</li>
                        </ul>
                        <div class="course">
                            <div class="box">
                                <h3>Soil Erosion</h3>
                                <p>mgquba</p>
                                <button>Continue</button>
                                <i class="fab fa-css3-alt html"></i>
                            </div>
                          
                        </div>
                    </div>
                </section>
            </section>
        </div>
    </form>
</body>
</html>
