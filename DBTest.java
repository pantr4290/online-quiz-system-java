package com.quiz;

import java.sql.Connection;

public class DBTest {

    public static void main(String[] args) {

        Connection con = DBConnection.getConnection();

        if (con != null) {
            System.out.println("✅ JDBC CONNECTION WORKS");
        } else {
            System.out.println("❌ JDBC CONNECTION FAILED");
        }
    }
}
