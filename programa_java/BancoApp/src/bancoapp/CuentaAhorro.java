
package bancoapp;


public class CuentaAhorro {
    
    //ATRIBUTOS
    
    private String numero;
    private String titular;
    private float saldo;
    private float interesAnual;
    
    //METODOS
    
    
    //METODOS CONSTRUCTOR
    
    public CuentaAhorro(String numero,String titular, float saldo, float interesAnual)
    {//inicia
        
    this.numero = numero;
    this.titular = titular;
    this.saldo = saldo;
    this.interesAnual = interesAnual;
    
    }//termina
    
    
    //SOBRECARGA

    //GET
    
    public float getSaldo()
    {
        return saldo;
    }
    
    public String gettitular()
    {
        return titular;
    }
    
    public String getnumero()
    {
        return numero;
    }
    
    public float interesAnual()
    {
        return interesAnual;
    }
    
    
    //SET
    
    public void setSaldo(float valor)
    {
        saldo=valor;
        
    }
    
    public void setTitular(String tit)
    {
        titular=tit;
    }
    
    public void setNumero(String num)
    {
        numero=num;
    }
    
    public void setInteresAnual(float interes)
    {
        interesAnual=interes;
    }
    public void imprimirSaldo()
    {
       System.out.println("saldo " + saldo);
       System.out.println("titular " + titular);
       System.out.println("numero " + numero);
       System.out.println("interes anual " + interesAnual);
    }
    
}
