/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 */

package com.mycompany.tbm_bancos;

/**
 *
 * @author bruno
 */

import java.sql.Connection;

public class Tbm_bancos {

    public static void main(String[] args) {
new Persona().setVisible(true);
        Connection con = conexion_java.conectar();

        if (con != null) {
            System.out.println("Conexión exitosa a PostgreSQL");
        } else {
            System.out.println("No se pudo conectar");
        }

    }
    
}