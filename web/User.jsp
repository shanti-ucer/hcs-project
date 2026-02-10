<%-- 
    Document   : index
    Created on : 19 Oct, 2023, 3:03:16 PM
    Author     : arjun
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>HOME CONSTRUCTION SERVICE</title>        
        <link href="css/bootstrap.css" rel="stylesheet"/>
        <script src="js/bootstrap.bundle.js"></script>
    </head>
    <body>
        <div class="container-fluid">
            <div class="row bg-black text-light"style=" min-height:60px; text-align: center;">
               <div class="col-sm-4 mt-5px"> Helpline NO :- +91-6306842905</div>    
                <div class="col-sm-4">Email ID:-nouoes@nouegyan.in </div>   
                <div class="col-sm-4">Follow Us</div>   
</div>
        <div class="row mt-5px ml-5px" >
                <h1 style =" font-family:'Franklin Gothic Medium', 'Arial Narrow', Arial, sans-serif;height:30%; width:100%;margin-top: 10px; text-align: center;">HOME CONSTRUCTION SERVICE</h1>
            </div>
        <div class="container-fluid">
            <div class="row bg-success sticky-top">
                <nav class="navbar bg-body-tertiary">
                    
  <div class="container-fluid bg-warning">
    <a class="navbar-brand" href="#">
      <img src="image/a.png" alt="Logo" width="100" height="40" class="d-inline-block align-text-top" style="background-color: ">
           <span class="fw-bold">HOME CONSTRUCTION SERVICE</span>      

    </a>
       <form class="d-flex" role="search">
        <input class="form-control me-2" type="search" placeholder="Search" aria-label="Search">
        <button class="btn btn-outline-success" type="submit">Search</button>
      </form>
  </div>
</nav>
            </div>
            
        <!--navbar start-->
       
        <div class="row">
        <nav class="navbar navbar-expand-lg bg-body-tertiary">
  <div class="con tainer-fluid">
    <a class="navbar-brand" href="#"></a>
    <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNavDropdown" aria-controls="navbarNavDropdown" aria-expanded="false" aria-label="Toggle navigation">
      <span class="navbar-toggler-icon"></span>
    </button>
    <div class="collapse navbar-collapse" id="navbarNavDropdown">
      <ul class="navbar-nav">
        <li class="nav-item">
          <a class="nav-link active" aria-current="page" href="index.jsp">Home</a>
        </li>
        <li class="nav-item">
          <a class="nav-link" href="aboutus.jsp">About us</a>
        </li>
        <li class="nav-item">
          <a class="nav-link" href="#">Help us</a>
        </li>
         <li class="nav-item dropdown">
          <a class="nav-link dropdown-toggle" href="#" role="button" data-bs-toggle="dropdown" aria-expanded="false">
            Registration
          </a>
          <ul class="dropdown-menu">
            <li><a class="dropdown-item" href="admin regi.jsp">Admin Registration</a></li>
            <li><a class="dropdown-item" href="User Registretion.jsp">User Registretion</a></li>
            <li><a class="dropdown-item" href="builder registretion.jsp">Builder Registration</a></li>
             <li><a class="dropdown-item" href="shopkeeper registretion.jsp">Shopkeeper Registration</a></li>
          </ul>
        </li>
        
        <li class="nav-item dropdown">
          <a class="nav-link dropdown-toggle" href="#" role="button" data-bs-toggle="dropdown" aria-expanded="false">
            Login
          </a>
          <ul class="dropdown-menu">
            <li><a class="dropdown-item" href="login.jsp">Admin Login</a></li>
            <li><a class="dropdown-item" href="User.jsp">User login</a></li>
            <li><a class="dropdown-item" href="builder.jsp">Builder Login</a></li>
             <li><a class="dropdown-item" href="shopkeeper.jsp">Shopkeeper Login</a></li>
          </ul>
        </li>
      </ul>
    </div>
  </div>
</nav>
            </div>
        </div>
        <!--navbar close-->
        
       <!--title bar close-->
        <div class="row " style="background-color:orange; color:white; height:50px;  width: 700px; font-size: 20px; margin: auto; "><h2 style="text-align: center;">USER LOGIN</h2></div>
           
       <div class="row" style=" height:200px;width:700px; margin:auto;"> 
           <form method="post" action="controller.jsp">
                <table class="table table-border table-secondary">
                                    <input type="hidden" name="page" value="userlogin"/>
                                    <input type="hidden" name="page1" value="user"/>

                                    <tr>
                                        <td> Enter User Id</td>
                                        <td><input type="email" name="email" class="form-control" id="email" ></td>
                                    </tr> 
                                    <tr>
                                        <td>Enter password</td>
                                        <td><input type="password" name="password" class="form-control" id="password"></td>
                                    </tr> 
                                    <tr>
                                        <td></td>
                                        <td>
                                            <button type="submit" class="btn btn-success"> LOGIN</button>
                                        </td>
                                    </tr>
                                </table>
            </form>
       </div>
        
        <!--Footer start-->
        <div class="row mt-3">
              <div class="col-sm-1" style="background-color: black;"></div>
            <div class="col-sm-3" style="background-color: black; color:azure; min-height: 250px;" >
              
                <img class="ms-5" src="images/logo.jpeg" alt="..." height="120" width="120" style="border: 4px solid orange; margin-top:40px; border-radius: 100px;">
              <br/> <br/>
              <p style="color: rgb(27, 41, 41); color:azure;">Nalanda Open University is a State Open University duly established under the Act of Bihar Government and is also recognized by
                 Distance Education Council, IGNOU, Maidan Garhi, New Delhi.</p>

                 <i class="fa-brands fa-facebook"  style="font-size:35px; color:yellow; margin-left:9px;" class="mb-5"></i>
                 <i class="fa-brands fa-google-plus" style="font-size:35px; color:yellow; margin-left:9px;"></i>
                 <i class="fa-brands fa-twitter" style="font-size:35px; color:yellow; margin-left:9px;"></i>
                 <i class="fa-brands fa-linkedin" style="font-size:35px; color:yellow; margin-left:9px; border-radius: 50px;" ></i>
                 <i class="fa-brands fa-instagram" style="font-size:35px; color:yellow; margin-left:9px;"></i>
              
              
            </div>

            <div class="col-sm-2 pb-5" style="background-color:black; color:azure; min-height: 250px;">
            <h4 style="margin-top: 60px;"> Useful Links</h4>
            <marquee style="height:2px; width: 120px; background-color: orange;"direction="right"><div style="height: 2px; width: 10px; background-color: white; float: left; margin-left:15px ;"></div><div style="height: 2px; width: 10px; background-color: white; float:left; margin-left: 15px;"></div></marquee>
            <br>
              <i class="fa-solid fa-arrow-right "></i><a href="#" style="margin-left: 10px; color:azure; text-decoration: none;">Home</a><br/> <br/>
              <i class="fa-solid fa-arrow-right "></i><a href="#" style="margin-left: 10px; color:azure;  text-decoration: none;" >About Portal</a><br/><br/>
              <i class="fa-solid fa-arrow-right "></i><a href="#" style="margin-left: 10px; color:azure;  text-decoration: none;">Services</a><br/><br/>
              <i class="fa-solid fa-arrow-right "></i><a href="#" style="margin-left: 10px; color:azure;  text-decoration: none;">Contact Us</a><br/><br/>
<!--              <i class="fa-solid fa-arrow-right "></i><a href="#" style="margin-left: 10px; color:azure;  text-decoration: none;">Courses</a><br/><br/>
              <i class="fa-solid fa-arrow-right "></i><a href="#" style="margin-left: 10px; color:azure;  text-decoration: none;">Study Center</a><br/>         -->
            
           </div>
            <div class="col-sm-2" style="background-color: black; color:azure; min-height: 250px;">
            <h4 style="margin-top: 60px;">Contact Info</h4>
             <marquee style="height:2px; width: 120px; background-color: orange;"direction="right"><div style="height: 2px; width: 10px; background-color: white;float:left; margin-left:15px ; "></div><div style="height: 2px; width: 10px; background-color: white; float:left; margin-left: 15px;"></div></marquee>
             <br>
            
              <i class="fa-solid fa-location-dot"></i><b class=" ms-2">NOU</b>
            
            <p> 2nd/3rd Floor, Biscomaun<br/> Bhawan, Gandhi Maidan, 
              Patna<br/> 800 001 (BIHAR).
              <br/> <br/>
            
              <i class="fa-solid fa-phone"></i>+91 8299341682
          
            <p>Give us a call</p>
                      
            </div>

            <div class="col-sm-3 pb-5" style="background-color:black; color:azure; min-height: 250px;">
              <h4 style="margin-top: 60px;">Subscribe</h4> 
               <marquee style="height:2px; width: 120px; background-color: orange;"direction="right"><div style="height: 2px; width: 10px; background-color: white; float:left ; margin-left:15px ;"></div><div style="height: 2px; width: 10px; background-color: white; float: left; margin-left:15px ;"></div></marquee>
          
              <p>Fill the detail below to receive the manual of the NOU e-Gyan Portal</p><br/>
              <div class="row">
                <div class="form">
                  <form action="">
                      <div class="col-sm-12">
                          <input type="text" placeholder="Email Address" style="height:40px; width:150px; background-color: rgb(232, 241, 241); color:rgb(14, 12, 12); border-radius: 20px 0px 0px 20px;"/>
                    <button class="bg-warning rounded-end-circle"><i class="fa fa-paper-plane" style="height: 25px; width:25px; margin-top:10px; color:azure;"></i></button>
                 </div> </form>
                </div>

              </div>
                
            </div>
              <div class="col-sm-1" style="background-color: black;"></div>
          </div>
          <div class="footer row text-center "><h6 style="color:azure; background-color:black; border: 20px;" class="pt-3 pb-3">&copy; copyright 2023-2024 all right reserved ,designed and developed by |Sh@nti</h6></div>
        <!--footer close-->
        
    </body>
</html>
