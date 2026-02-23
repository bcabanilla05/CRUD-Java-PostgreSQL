/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package com.mycompany.tbm_bancos;

/**
 *
 * @author bruno
 */

import java.sql.Connection;
import java.sql.DriverManager;

public class conexion_java {

    public static Connection conectar() {
        try {
            Connection con = DriverManager.getConnection(
                "jdbc:postgresql://localhost:2005/tbm_bancos",
                "postgres",
                "Lucca0412"
            );
            return con;
        } catch (Exception e) {
            System.out.println("Error de conexión: " + e.getMessage());
            return null;
        }
    }
}
