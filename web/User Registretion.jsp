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
        <style>
            #adminnavbar{
                border-radius:5px;
                box-shadow: 5px 5px  black;
            }
        </style>
    </head>
    <body>
       
        <!--navbar start-->
         <jsp:include page="header.jsp"/>
             <!--Navbar close-->
       <!--title bar close-->
       <div class="row mt-3" style="background-color:orange; color:white; height:50px;  width: 700px; font-size: 20px; margin: auto;" id="adminnavbar"><h2 style="text-align: center;">User REGISTRATION</h2></div>
           
       <div class="row" style=" height:400px;width:700px; margin:auto; border-radius:10px;"> 
           <form method="post" action="controller.jsp">
                <table class="table table-border table-secondary">
                                    <input type="hidden" name="page" value="user"/>
                                    <tr>
                                        <td> Create Name</td>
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
                                        <td>Create Password  </td>
                                        <td><input type="passsword" name="password" class="form-control" id="password" placeholder="Create Password" ></td>
                                    </tr>
                                    <tr>
                                        <td>Confirm password</td>
                                        <td><input type="password" name="cpassword" class="form-control" id="cpassword" placeholder="Confirm Password"></td>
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
                                                <option value="Varanace">Varanace</option>
                                                <option value="lucknow">Lucknow</option>
                                            </select></td>   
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
       <jsp:include page="footer.jsp"/>
        <!--footer close-->
    </body>
</html>
