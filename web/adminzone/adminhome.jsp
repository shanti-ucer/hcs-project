<%-- 
    Document   : shopkeeperhome
    Created on : 29 Nov, 2023, 9:13:49 AM
    Author     : arjun
--%>

<%@page import="java.sql.ResultSet"%>
<%@page import="dbpack.Dbmaneger"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Admin</title>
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
                    <div class="card" data-bs-toggle="modal" data-bs-target="#exampleModa8" >
                        <div class="card-body text-center">
                            <a href="logout.jsp" class="navbar-brand"> <div class="container">
                                <img style="max-width: 185px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                                <h1 class="text-uppercase text-muted">Logout</h1></a> 
                        </div>
                    </div>
                   </div></a>
                 <div class="col-md-4">
                    <div class="card" data-bs-toggle="modal" data-bs-target="#exampleModa3">
                        <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width: 150px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">builder list</h1>
                        </div>
                    </div>
                </div>
                 <div class="col-md-4">
                    <div class="card"  data-bs-toggle="modal" data-bs-target="#exampleModa5">
                                 <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width: 150px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">shopkeeper list</h1>
                        </div>
                    </div>
                </div>
                
            </div>
            <div class="row m-5">
                <div class="col-md-4">
                    <div class="card" data-bs-toggle="modal" data-bs-target="#exampleModa1">
                                 <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width: 185px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">Booking</h1>  
                            </div>
                    </div>
                </div>
                 <div class="col-md-4">
                    <div class="card"  data-bs-toggle="modal" data-bs-target="#exampleModa2">
                        <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width:150px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">Change Password</h1>
                        </div>
                    </div>
                </div>
                 <div class="col-md-4">
                    <div class="card"  data-bs-toggle="modal" data-bs-target="#exampleModa4">
                        <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width: 150px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">user list</h1>
                            </div>
                    </div>
                </div>
                </div>
            </div>
      <!-- Button trigger modal -->

<!-- Modal1 -->
<div class="modal fade" id="exampleModa1" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
  <div class="modal-dialog modal-lg modal-dialog-centered">
    <div class="modal-content">
      <div class="modal-header">
        <h1 class="modal-title fs-5" id="exampleModalLabel">Booking Detail</h1>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
      </div>
      <div class="modal-body">
          <div style=" border-radius: 5px;">
              <table class="table table-border">
                  <tr>
                      <td>Name</td>
                 
                      <td>Mobile Number</td>
                  
                      <td>Email</td>
                  
                      <td>Address</td>
                  
                      <td>State</td>
                  
                      <td>Distric</td>
                  </tr>
                   <%
                     Dbmaneger dm=new Dbmaneger();
                     ResultSet rs=dm.Select("select*from booking");
                    while(rs.next())
                    {
                     %>
                     <tr>
                        <td><%=rs.getString("name")%></td>
                            <td><%=rs.getString("mnumber")%></td>
                            <td><%=rs.getString("email")%></td>
                            <td><%=rs.getString("address")%></td>
                            <td><%=rs.getString("state")%></td>
                            <td><%=rs.getString("distric")%></td>
                           </tr>
                            <%}%>
              </table>
       </div>
      </div>
      <div class="modal-footer">
        <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
        
      </div>
    </div>
  </div>
</div>
<!--modal1-->
<!-- Modal2 -->
<div class="modal fade" id="exampleModa2" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
  <div class="modal-dialog modal-lg modal-dialog-centered">
    <div class="modal-content ">
      <div class="modal-header">
        <h1 class="modal-title fs-5" id="exampleModalLabel">Change Password</h1>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
      </div>
      <div class="modal-body">
         <form class="row g-3" action="admincontroller.jsp"method="post">
        <input type="hidden" name="page" value="builderchangepassword">
         <input type="hidden" name="page1" value="builder">
 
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
        <button type="submit" class="btn btn-primary">Save changes</button></form>
      </div>
    </div>
  </div>
</div>
<!--modal2-->
<!-- Modal3 -->
<div class="modal fade" id="exampleModa3" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
  <div class="modal-dialog modal-lg modal-dialog-centered">
      <div class="modal-content">
          <div class="modal-header" style="margin:auto;">
          <h1 class="modal-title fs-5 text-uppercase" id="exampleModalLabel">Builder list</h1>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
      </div>
      <div class="modal-body">
          <table class="table table-border">
                  <tr>
                      <td>Name</td>
                 
                      <td>Mobile Number</td>
                  
                      <td>Email</td>
                  
<!--                      <td>Address</td>-->
                  
                      <td>State</td>
                  
                      <td>Distric</td>
                  </tr>
                   <%
                    String builder="builder";
               String query="select * from userinfo where type='"+builder+"'";

                    ResultSet ps=dm.Select(query);
                    while(ps.next())
                  {
                     %>
                     <tr>
                        <td><%=ps.getString("name")%></td>
                            <td><%=ps.getString("mnumber")%></td>
                            <td><%=ps.getString("email")%></td>
<!--                            <td><//%=ps.getString("address")%></td>-->
                            <td><%=ps.getString("state")%></td>
                            <td><%=ps.getString("distric")%></td>
                           </tr>
                            <%}%>
              </table>
      </div>
      <div class="modal-footer">
        <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
       
      </div>
    </div>
  </div>
</div>
<!--modal3-->
<!-- Modal4 -->
<div class="modal fade" id="exampleModa4" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
  <div class="modal-dialog modal-lg modal-dialog-centered">
    <div class="modal-content">
      <div class="modal-header">
        <h1 class="modal-title fs-5" id="exampleModalLabel">User List</h1>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
      </div>
      <div class="modal-body">
         <table class="table table-border">
                  <tr>
                      <td>Name</td>
                 
                      <td>Mobile Number</td>
                  
                      <td>Email</td>
                  
                      
                  
                      <td>State</td>
                  
                      <td>Distric</td>
                  </tr>
                   <%
                    String user="user";
               String query1="select * from userinfo where type='"+user+"'";
                          ResultSet ul=dm.Select(query1);
                    while(rs.next())
                    {
                     %>
                     <tr>
                        <td><%=ul.getString("name")%></td>
                            <td><%=ul.getString("mnumber")%></td>
                            <td><%=ul.getString("email")%></td>
                            
                            <td><%=ul.getString("state")%></td>
                            <td><%=ul.getString("distric")%></td>
                           </tr>
                            <%}%>
              </table>
      </div>
      <div class="modal-footer">
        <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
        
      </div>
    </div>
  </div>
</div>
<!--modal4-->
<!-- Modal5 -->
<div class="modal fade" id="exampleModa5" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
  <div class="modal-dialog modal-lg modal-dialog-centered">
    <div class="modal-content">
      <div class="modal-header">
        <h1 class="modal-title fs-5" id="exampleModalLabel">shopkeeper List</h1>
        <button type="button" class="btn-close" data-bs-dismiss="modal" aria-label="Close"></button>
      </div>
      <div class="modal-body">
         <table class="table table-border">
                  <tr>
                      <td>Name</td>
                 
                      <td>Mobile Number</td>
                  
                      <td>Email</td>
                  
                     
                  
                      <td>State</td>
                  
                      <td>Distric</td>
                  </tr>
                   <%
              String query2="select * from userinfo where type='shopkeeper'";
                          ResultSet sl=dm.Select(query2);
                    while(rs.next())
                    {
                     %>
                     <tr>
                        <td><%=sl.getString("name")%></td>
                            <td><%=sl.getString("mnumber")%></td>
                            <td><%=sl.getString("email")%></td>
                            
                            <td><%=sl.getString("state")%></td>
                            <td><%=sl.getString("distric")%></td>
                           </tr>
                            <%}%>
              </table>
      </div>
      <div class="modal-footer">
        <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
       
      </div>
    </div>
  </div>
</div>
<!--modal5-->
<!-- Modal6 -->
<div class="modal fade" id="exampleModa8" tabindex="-1" aria-labelledby="exampleModalLabel" aria-hidden="true">
  <div class="modal-dialog">
    <div class="modal-content modal-ex modal-dialog-centered">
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

