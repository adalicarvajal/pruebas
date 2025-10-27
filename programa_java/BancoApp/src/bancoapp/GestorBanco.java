
package bancoapp;

import java.util.Scanner;


public class GestorBanco {

   
    public static void main(String[] args) {
       
    //Scanner sc = new Scanner(System.in);
    //sc.nextInt();
    
    CuentaAhorro objetoCuenta1 = new CuentaAhorro("342","Jefferson",23.67f,0.04f);
    CuentaAhorro objetoCuenta2 = new CuentaAhorro("564","Luis",20.3f,0.07f);
    
    //objetoCuenta1.imprimirSaldo();
 //objetoCuenta2.imprimirSaldo();
    
    CuentaAhorro objetoCuenta3 = new CuentaAhorro("564","pablo",0.05f);
    //objetoCuenta3.imprimirSaldo();
    
    CuentaAhorro objetoCuenta4 = new CuentaAhorro("654","luis");
    //objetoCuenta4.imprimirSaldo();
    
//    float val = objetoCuenta4.getSaldo();
//    System.out.println(val);
//    
//    String valor = objetoCuenta4.gettitular();
//    System.out.println(valor);
//    
//    String valo = objetoCuenta4.getnumero();
//    System.out.println(valo);
//    
//    float interes = objetoCuenta4.interesAnual();
//    System.out.println(interes);
    
    
    objetoCuenta2. setSaldo(34567f);
    //objetoCuenta2.imprimirSaldo();
    
    objetoCuenta2.setTitular("Tomas");
//    objetoCuenta2.imprimirSaldo();
    
    objetoCuenta2.setNumero("3456");
//    objetoCuenta2.imprimirSaldo();
    
    objetoCuenta2.setInteresAnual(0.45f);
    objetoCuenta2.imprimirSaldo();
    
    }
    
}
