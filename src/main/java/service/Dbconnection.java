package service;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.SQLException;

public class Dbconnection {
	String url ="jdbc:mysql://localhost:3306/doctorappointment_practice";
	String username ="root";
	String password ="root";
	
	public Connection dbconnection() {
		Connection conn = null;
		try {
			Class.forName("com.mysql.cj.jdbc.Driver");
			conn = DriverManager.getConnection(url, username, password);
		} catch (SQLException e) {
			System.out.println(e.getMessage());
		} catch (ClassNotFoundException e) {
			System.out.println(e.getMessage());
		}
		return conn;
	}
	
//	public static void main(String [] args) {
//		Dbconnection dbconnection = new Dbconnection();
//		System.out.println(dbconnection.dbconnection());
//	}
	
}
