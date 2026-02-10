
<%@page import="dbpack.Dbmaneger"%>
<%
if(request.getParameter("page").equals("builderchangepassword"))
{
String oldpassword=request.getParameter("oldpassword");
String newpassword=request.getParameter("newpassword");
String type=request.getParameter("page1");
String userid=session.getAttribute("builder").toString();
//out.print(userid);
Dbmaneger dm=new Dbmaneger();
String query="update userinfo set password='"+newpassword+"'where email='"+userid+"'and password='"+oldpassword+"'";
if(dm.insertupdatedelete(query)==true)
{
response.sendRedirect("logout.jsp");
}
else 
{
out.print("<script>alert('password is not change');</script>");
}
}
else if(request.getParameter("page").equals("adminchangepassword"))
{
String oldpassword=request.getParameter("oldpassword");
String newpassword=request.getParameter("newpassword");
String type=request.getParameter("page1");
String userid=session.getAttribute("admin").toString();
//out.print(userid);
Dbmaneger dm=new Dbmaneger();
String query="update userinfo set password='"+newpassword+"'where email='"+userid+"'and password='"+oldpassword+"'";
if(dm.insertupdatedelete(query)==true)
{
response.sendRedirect("logout.jsp");
}
else 
{
out.print("<script>alert('password is not change');</script>");
}
}
else if(request.getParameter("page").equals("userchangepassword"))
{
String oldpassword=request.getParameter("oldpassword");
String newpassword=request.getParameter("newpassword");
String type=request.getParameter("page1");
String userid=session.getAttribute("user").toString();
//out.print(userid);
Dbmaneger dm=new Dbmaneger();
String query="update userinfo set password='"+newpassword+"'where email='"+userid+"'and password='"+oldpassword+"'";
if(dm.insertupdatedelete(query)==true)
{
response.sendRedirect("logout.jsp");
}
else 
{
out.print("<script>alert('password is not change');</script>");
}
}
else if(request.getParameter("page").equals("shopkeeperchangepassword"))
{
String oldpassword=request.getParameter("oldpassword");
String newpassword=request.getParameter("newpassword");
String type=request.getParameter("page1");
String userid=session.getAttribute("shopkeeper").toString();
//out.print(userid);
Dbmaneger dm=new Dbmaneger();
String query="update userinfo set password='"+newpassword+"'where email='"+userid+"'and password='"+oldpassword+"'";
if(dm.insertupdatedelete(query)==true)
{
response.sendRedirect("logout.jsp");
}
else 
{
out.print("<script>alert('password is not change');</script>");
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
       boolean res=dm.insertupdatedelete(query1);
       
       if(res==true)
       {
          
           out.print("<script>alert('Enquiry is submitted');window.location.href='index.jsp';</script>");
       }
       else
       {
           out.print("<script>alert('Enquiry is not submitted');window.location.href='index.jsp';</script>"); 
       }
   }
    

%>