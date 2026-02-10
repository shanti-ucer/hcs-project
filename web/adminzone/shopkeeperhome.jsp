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
        <title>Shopkeeper</title>
         <link href="../css/bootstrap.css" rel="stylesheet"/>
        <script src="../js/bootstrap.bundle.js"></script>
    </head>
    <body>
        <div id="header">
        <jsp:include page="header.jsp"/>
        </div>
        <div class="container">
            <div class="row m-5">
                <div class="col-md-4">
                    <div class="card">
                        <a href=""> <div class="card-body text-center">
                             <div class="container">
                                <img style="max-width: 125px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">Home page</h1>
                        </div></a>
                    </div>
                </div>
                 <div class="col-md-4">
                    <div class="card">
                        <a href=""> <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width: 125px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">Add photo</h1>
                        </div></a>
                    </div>
                </div>
                 <div class="col-md-4">
                    <div class="card">
                        <a href=""> <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width: 125px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">Change Number</h1>
                        </div></a>
                    </div>
                </div>
                
            </div>
            <div class="row m-5">
                <div class="col-md-4">
                    <div class="card">
                        <a href="">  <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width: 125px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">Booking</h1>  
                            </div></a>
                    </div>
                </div>
                 <div class="col-md-4">
                    <div class="card">
                        <a href=""> <div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width: 125px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">Complain</h1>
                        </div></a>
                    </div>
                </div>
                 <div class="col-md-4">
                    <div class="card">
                        <a href=""><div class="card-body text-center">
                                 <div class="container">
                                <img style="max-width: 125px;" class="img-fluid rounded-circle" src="../image/a1.jpg"/>
                            </div>
                            <h1 class="text-uppercase text-muted">help us</h1>
                            </div></a>
                    </div>
                </div>
                
            </div>
        </div>
        <!--footer start-->
        <div class="footer row text-center " id="footer1"><h6 style="color:azure; background-color:black;" class="pt-3 pb-3">&copy; copyright 2023-2024 all right reserved ,designed and developed by |Shivam and Shanti </h6></div>

        <!--footer close-->
    </body>
</html>
