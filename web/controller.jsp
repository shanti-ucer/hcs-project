
  
<%@page import="java.sql.ResultSet"%>
<%@page import="dbpack.Dbmaneger"%>
<%
    
if(request.getParameter("page").equals("user")||request.getParameter("page").equals("builder")
        ||request.getParameter("page").equals("shopkeeper"))
    
{
    String type=request.getParameter("page");
   String name=request.getParameter("name");
   String mnumber=request.getParameter("mnumber");
   String email=request.getParameter("email");
   String state=request.getParameter("state");
   String distric=request.getParameter("distric");
   String password=request.getParameter("password");
   Dbmaneger dm=new Dbmaneger();
       String query1="insert into userinfo values('"+name+"','"+type+"','"+mnumber+"','"+email+"','"+state+"','"+distric+"','"+password+"')";
    if(dm.insertupdatedelete(query1)==true)
    {
                 out.print("<script> alert('Registration is done');window.location.href=index.jsp';</script>");
 
    }
    else
    {
                     out.print("<script> alert('Registration is not done');window.location.href='index.jsp';</script>");

    }
          
}
//else if(request.getParameter("page").equals("builder"))
//{
// String name=request.getParameter("name");
//   String mnumber=request.getParameter("mnumber");
//   String email=request.getParameter("email");
//   tring distric=request.getParameter("distric");
//   String password=request.getParameter("password");
//   Dbmaneger dm=new Dbmaneger();
//       String query1="insert into userinfo values('"+name+"','"+mnumber+"','"+email+"','"+state+"','"+distric+"','"+password+"')";
//    if(dm.insertupdatedelete(query1)==true)
//    {
//                 out.print("<script> alert('Registration is done');window.location.href='User Registretion.jsp';</script>");
//
//    }
//    else
//    {
//                     out.print("<script> alert('Registration is not done');window.location.href='User Registretion.jsp';</script>");
//
//    }
//          
//}String state=request.getParameter("state");
//   S
else if( request.getParameter("page").equals("userlogin")||request.getParameter("page").equals("builderlogin")
        ||request.getParameter("page").equals("adminlogin")||request.getParameter("page").equals("shopkeeperlogin"))
{
   
    String value=request.getParameter("page1");
 String email=request.getParameter("email");
 String password=request.getParameter("password");
 Dbmaneger dm=new Dbmaneger();
 String query="select * from userinfo where email='"+email+"'and password='"+password+"'";
 ResultSet rs=dm.Select(query);
 if(rs.next()){
 String usertype=rs.getString("type");
 if(usertype.equals(value))
 {
           if (usertype.equals("admin"))
           {
        session.setAttribute("admin", email);
           response.sendRedirect("adminzone/adminhome.jsp");
           }
           else if(usertype.equals("user"))                    
           {
             session.setAttribute("user", email);
           response.sendRedirect("adminzone/userhome.jsp");
           }
            else if(usertype.equals("builder"))                    
           {
            session.setAttribute("builder", email);
           response.sendRedirect("adminzone/builderhome.jsp");
           }
            else if(usertype.equals("shopkeeper"))                    
           {
              session.setAttribute("shopkeeper",email);
           response.sendRedirect("adminzone/shopkeeperhome.jsp");
           }
           else
            {
           out.print("<script> alert('email or password are not matched');window.location.href='index.jsp';</script>");
            }
 }
         
}
}
else if(request.getParameter("page").equals("booking"))
        
    
{
    
   String name=request.getParameter("name");
   String mnumber=request.getParameter("mnumber");
   String email=request.getParameter("email");
   String address=request.getParameter("address");
   String state=request.getParameter("state");
   String distric=request.getParameter("distric");
  
   Dbmaneger dm=new Dbmaneger();
       String query1="insert into booking values('"+name+"','"+mnumber+"','"+email+"','"+address+"','"+state+"','"+distric+"')";
    if(dm.insertupdatedelete(query1)==true)
    {
                 out.print("<script> alert('booking successfully');window.location.href='index.jsp';</script>");

    }
    else
    {
                     out.print("<script> alert('Booking is not done');window.location.href='index.jsp';</script>");

    }
          
}
%>