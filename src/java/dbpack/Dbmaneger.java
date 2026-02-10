/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */

package dbpack;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.PreparedStatement;
import java.sql.ResultSet;
import java.sql.SQLException;

/**
 *
 * @author arjun
 */
public class Dbmaneger {
    Connection con=null;
    PreparedStatement ps=null;
    ResultSet rs=null;
    public  Dbmaneger()
    {
    try
    {
    Class.forName("com.mysql.jdbc.Driver");
  con=DriverManager.getConnection("jdbc:mysql://localhost:3306/hcsdb?characterEncoding=utf-8","root","");
        
    }
    catch(ClassNotFoundException e1)
            {
            e1.printStackTrace();
            }
    catch(SQLException e2)
    {
    e2.printStackTrace();
    }
  
    }
    public boolean insertupdatedelete(String query)
    {
        try{
    ps=con.prepareStatement(query);
    if(ps.executeUpdate(query)>0)
    {
    return true;
    }
    else
    {
        return false;
    }
    }
     catch (Exception e) {
             return false;
        }
    
}
public ResultSet Select(String query)
  {
  try
  {
  ps=con. prepareStatement(query);
  rs=ps.executeQuery();
  }
  catch(SQLException e)
  {
  e.printStackTrace();
  }
  return rs;
  }

}
