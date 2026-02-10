<%-- 
    Document   : checkpassword
    Created on : 19 Dec, 2023, 5:12:46 AM
    Author     : arjun
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>change password</title>
          <link href="../css/bootstrap.css" rel="stylesheet"/>
        <script src="../js/bootstrap.bundle.js"></script>
        <style>
            #frm{
                margin-bottom: 5px;
            }
        </style>
    </head>
    <body>
       
        
        <div class="container-fluid">
            <div class="row bg-black text-light"style=" min-height:60px; text-align: center;">
               <div class="col-sm-4 mt-5px"> Helpline NO :- +91-6306842905</div>    
                <div class="col-sm-4">Email ID:-nouoes@nouegyan.in </div>   
                <div class="col-sm-4">Follow Us</div>   
</div>
            <div class="row mt-5px ml-5px" style="background-color: yellowgreen;" >
                <h1 style =" font-family:'Franklin Gothic Medium', 'Arial Narrow', Arial, sans-serif;height:30%; width:100%;margin-top: 10px; text-align: center; ">HOME CONSTRUCTION SERVICE</h1>
                
            </div>
          
        <!--navbar start-->
       
<!--        <div class="row">
        <nav class="navbar navbar-expand-lg bg-body-tertiary">
  <div class="con tainer-fluid">
    <a class="navbar-brand" href="#"></a>
    <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNavDropdown" aria-controls="navbarNavDropdown" aria-expanded="false" aria-label="Toggle navigation">
      <span class="navbar-toggler-icon"></span>
    </button>
    <div class="collapse navbar-collapse" id="navbarNavDropdown">
      <ul class="navbar-nav">
        <li class="nav-item">
          <a class="nav-link active" aria-current="page" href="">Home</a>
        </li>
        <li class="nav-item">
          <a class="nav-link" href="changepassword.jsp">Change password</a>
        </li>
        <li class="nav-item">
          <a class="nav-link" href="forgetpassword.jsp">Forget Password</a>
        </li>
         <li class="nav-item dropdown">
          <a class="nav-link dropdown-toggle" href="#" role="button" data-bs-toggle="dropdown" aria-expanded="false">
            Registration
          </a>
          <ul class="dropdown-menu">
            <li><a class="dropdown-item" href="admin regi.jsp">Admin Registration</a></li>
            <li><a class="dropdown-item" href="User Registretion.jsp">User Registration</a></li>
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
</nav>-->
<!--            </div>-->
<h1 style="text-align:center;font-size: 25px;">Registretion</h1>
<hr>
<!--form start-->
<div id="frm" class="container-fluid">
<form class="row g-3">
  <div class="col-md-6">
    <label for="inputEmail4" class="form-label">Email</label>
    <input type="email" class="form-control" id="inputEmail4">
  </div>
  <div class="col-md-6">
    <label for="inputPassword4" class="form-label">Password</label>
    <input type="password" class="form-control" id="inputPassword4">
  </div>
     <div class="col-md-6">
    <label for="inputEmail4" class="form-label">Mobile Number</label>
    <input type="number" class="form-control" id="inputEmail4">
  </div>
  <div class="col-md-6">
    <label for="inputPassword4" class="form-label">Aadhar Number</label>
    <input type="number" class="form-control" id="inputPassword4">
  </div>
    
  <div class="col-12">
    <label for="inputAddress" class="form-label">Address</label>
    <input type="text" class="form-control" id="inputAddress" placeholder="1234 Main St">
  </div>
  <div class="col-12">
    <label for="inputAddress2" class="form-label">Address 2</label>
    <input type="text" class="form-control" id="inputAddress2" placeholder="Apartment, studio, or floor">
  </div>
  <div class="col-md-6">
    <label for="inputCity" class="form-label">City</label>
    <input type="text" class="form-control" id="inputCity">
  </div>
  <div class="col-md-4">
    <label for="inputState" class="form-label">State</label>
    <select id="inputState" class="form-select">
      <option selected>Choose...</option>
      <option>...</option>
    </select>
  </div>
  <div class="col-md-2">
    <label for="inputZip" class="form-label">Zip</label>
    <input type="text" class="form-control" id="inputZip">
  </div>
     <div class="col-md-6">
    <label for="inputEmail4" class="form-label">Document 1</label>
    <input type="file" class="form-control" id="inputEmail4">
  </div>
  <div class="col-md-6">
    <label for="inputPassword4" class="form-label">Document 2</label>
    <input type="file" class="form-control" id="inputPassword4">
  </div>
    
  <div class="col-12">
    <div class="form-check">
      <input class="form-check-input" type="checkbox" id="gridCheck">
      <label class="form-check-label" for="gridCheck">
        Check me out
      </label>
    </div>
  </div>
  <div class="col-12">
    <button type="submit" class="btn btn-primary">Sign in</button>
  </div>
</form>
    </div>
<!--form close-->

 <!--footer start-->
        <div class="footer row text-center " id="footer1"><h6 style="color:azure; background-color:black;" class="pt-3 pb-3">&copy; copyright 2023-2024 all right reserved ,designed and developed by |Shivam and Shanti </h6></div>

        <!--footer close-->
        </div>
    </body>
</html>
