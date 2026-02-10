<%-- 
    Document   : shopkeeperhome
    Created on : 29 Nov, 2023, 9:13:49 AM
    Author     : arjun
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>userhome</title>
         <link href="../css/bootstrap.css" rel="stylesheet"/>
        <script src="../js/bootstrap.bundle.js"></script>
        <style>
            .admin .card:hover
            {
             background-color: #e2e2e2;
             cursor: pointer;
             box-shadow: 5px 5px 5px #6c757d;
            }
        </style>
    </head>
    <body>
        <div id="header">
        <jsp:include page="header.jsp"/>
        </div>
        <div class="container admin">
            <div class="row m-5">
                <div class="col-md-4">
                    <div class="card" data-bs-toggle="modal" data-bs-target="#exampleModal">
                        <div class="card-body text-center">
                             <div class="container">
                                <img style="max-width: 185px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">Home page</h1>
                        </div>
                    </div>
                </div>
                 <div class="col-md-4">
                    <div class="card" data-bs-toggle="modal" data-bs-target="#exampleModal">
                        <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width: 150px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">Add photo</h1>
                        </div>
                    </div>
                </div>
                 <div class="col-md-4">
                    <div class="card"  data-bs-toggle="modal" data-bs-target="#exampleModal">
                                 <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width: 150px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">Change Number</h1>
                        </div>
                    </div>
                </div>
                
            </div>
            <div class="row m-5">
                <div class="col-md-4">
                    <div class="card"  data-bs-toggle="modal" data-bs-target="#exampleModal">
                                 <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width: 185px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">New Booking</h1>  
                            </div>
                    </div>
                </div>
                 <div class="col-md-4">
                    <div class="card"  data-bs-toggle="modal" data-bs-target="#exampleModa2">
                        <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width:150px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">Change password</h1>
                        </div>
                    </div>
                </div>
                 <div class="col-md-4">
                    <div class="card"  data-bs-toggle="modal" data-bs-target="#exampleModal3">
                        <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width: 150px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">help us</h1>
                            </div>
                    </div>
                </div>
                </div>
            </div>
      <!-- Button trigger modal -->

<!-- Modal1 -->
<div class="modal fade" id="exampleModal" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
  <div class="modal-dialog">
    <div class="modal-content">
      <div class="modal-header text-center">
        <h1 class="modal-title fs-4 text-center" id="exampleModalLabel">New Booking</h1>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
      </div>
      <div class="modal-body">
          <div style=" border-radius: 5px;">
           <form method="post" action="admincontroller.jsp" height="100%">
                <table class="table table-border table-secondary">
                                    <input type="hidden" name="page" value="user"/>
                                    <tr>
                                        <td> Name</td>
                                        <td><input type="text" name="name" class="form-control" id="userid" placeholder="User Name" ></td>
                                    </tr>
                                      <tr>
                                        <td>Mobile Number </td>
                                        <td><input type="number" name="mnumber" class="form-control" id="mnumber" placeholder="Mobile Number" ></td>
                                    </tr>
                                    <tr>
                                        <td>Email Id </td>
                                        <td><input type="email" name="email" class="form-control" id="email" placeholder="Email Id" ></td>
                                    </tr>
                                    <tr>
                                        <td>Address </td>
                                        <td><input type="text" name="address" class="form-control" id="address" placeholder="address" ></td>
                                    </tr>
                                      <tr>
                                        <td>Address Detail </td>
                                        <td><select name="state" class="form-control">
                                                <option value="">---Select State---</option>
                                                <option value="up">Uttar Pradesh</option> 
                                                <option value="mp">Madhay Pradesh</option>
                                                <option value="bihar">Bihar</option>
                                                <option value="delhi">Delhi</option>
                                            </select>
                                            <select name="distric" class="form-control">
                                                <option value="">---Select Distric---</option>
                                                <option value="mirzapur">Mirzapur</option> 
                                                <option value="pryagraj">Pryagraj</option>
                                                <option value="Varanace">Varanasi</option>
                                                <option value="lucknow">Lucknow</option>
                                            </select></td>   
                                    </tr>
                                   
                                </table>
            </form>
       </div>
      </div>
      <div class="modal-footer">
        <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
        <button type="submit" class="btn btn-primary">New Booking Now</button>
      </div>
    </div>
  </div>
</div>
<!--modal1-->
<!-- Modal2 -->
<div class="modal fade" id="exampleModa2" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
  <div class="modal-dialog">
    <div class="modal-content">
      <div class="modal-header">
        <h1 class="modal-title fs-5" id="exampleModalLabel">Modal title</h1>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
      </div>
      <div class="modal-body">
        
               <form class="row g-3" action="admincontroller.jsp"method="post">
        <input type="hidden" name="page" value="userchangepassword">
<!--  <div class="col-md-6">
    <label for="inputEmail4" class="form-label">Email</label>
    <input type="email" class="form-control" id="inputEmail4">
  </div>-->
  <div class="col-md-6">
    <label for="inputPassword4" class="form-label">old Password</label>
    <input type="password" class="form-control" id="oldpassword" name="oldpassword">
  </div>
     <div class="col-md-6">
    <label for="inputEmail4" class="form-label">New password</label>
    <input type="number" class="form-control" id="newpassword" name="newpassword">
  </div>
  <div class="col-md-6">
    <label for="inputPassword4" class="form-label">Confirm New Password</label>
    <input type="number" class="form-control" id="inputPassword4">
  </div>

  
</div>     
        
      
      <div class="modal-footer">
        <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
        <button type="submit" class="btn btn-primary">Save changes</button>s</form>
      </div>
    </div>
  </div>
</div>
<!--modal2-->
<!-- Modal3 -->
<div class="modal fade" id="exampleModal" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
  <div class="modal-dialog">
    <div class="modal-content">
      <div class="modal-header">
        <h1 class="modal-title fs-5" id="exampleModalLabel">Modal title</h1>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
      </div>
      <div class="modal-body">
        ...
      </div>
      <div class="modal-footer">
        <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
        <button type="button" class="btn btn-primary">Save changes</button>
      </div>
    </div>
  </div>
</div>
<!--modal3-->
<!-- Modal4 -->
<div class="modal fade" id="exampleModal3" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
  <div class="modal-dialog">
    <div class="modal-content">
      <div class="modal-header">
        <h1 class="modal-title fs-5" id="exampleModalLabel">Complain</h1>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
      </div>
      <div class="modal-body">
         
                      <form class="row g-3" action="admincontroller.jsp"method="post">
        <input type="hidden" name="page" value="complain">
<!--  <div class="col-md-6">
    <label for="inputEmail4" class="form-label">Email</label>
    <input type="email" class="form-control" id="inputEmail4">
  </div>-->
  <div class="col-md-6">
    <label for="inputPassword4" class="form-label">Order id</label>
    <input type="number" class="form-control" id="orderid" name="orderid">
  </div>
     <div class="col-md-6">
    <label for="inputEmail4" class="form-label">Email id</label>
    <input type="email" class="form-control" id="emailid" name="emailid">
  </div>
  <div class="col-md-6">
    <label for="inputPassword4" class="form-label">Complain</label>
   <textarea name="complain" id="complain" cols="50" rows="10"> Enter your Complain</textarea>
  </div>
          </form>
      </div>
      <div class="modal-footer">
        <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
        <button type="button" class="btn btn-primary">Save changes</button>
      </div>
    </div>
  </div>
</div>
<!--modal4-->
<!-- Modal5 -->
<div class="modal fade" id="exampleModal" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
  <div class="modal-dialog">
    <div class="modal-content">
      <div class="modal-header">
        <h1 class="modal-title fs-5" id="exampleModalLabel">Modal title</h1>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
      </div>
      <div class="modal-body">
        ...
      </div>
      <div class="modal-footer">
        <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
        <button type="button" class="btn btn-primary">Save changes</button>
      </div>
    </div>
  </div>
</div>
<!--modal5-->
<!-- Modal6 -->
<div class="modal fade" id="exampleModal" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
  <div class="modal-dialog">
    <div class="modal-content">
      <div class="modal-header">
        <h1 class="modal-title fs-5" id="exampleModalLabel">Modal title</h1>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
      </div>
      <div class="modal-body">
        ...
      </div>
      <div class="modal-footer">
        <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
        <button type="button" class="btn btn-primary">Save changes</button>
      </div>
    </div>
  </div>
</div>
<!--modal6-->
        <!--footer start-->
        <div class="footer row text-center " id="footer1" style="width:100%;"><h6 style="color:azure; background-color:black;" class="pt-3 pb-3">&copy; copyright 2023-2024 all right reserved ,designed and developed by |Shivam and Shanti </h6></div>

        <!--footer close-->
    </body>
</html>
