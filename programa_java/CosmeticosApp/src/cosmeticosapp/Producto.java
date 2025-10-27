
package cosmeticosapp;


public abstract class Producto {
    protected String nombre;
    protected String referencia;
    protected float precio;
    protected boolean farmacia;

    public Producto(String nombre, String referencia, float precio, boolean farmacia) {
        this.nombre = nombre;
        this.referencia = referencia;
        this.precio = precio;
        this.farmacia = farmacia;
    }

    public Producto(String nombre, String referencia) {
        this.nombre = nombre;
        this.referencia = referencia;
    }
    
    
    //GETS

    public String getNombre() {
        return nombre;
    }

    public String getReferencia() {
        return referencia;
    }

    public boolean isFarmacia() {
        return farmacia;
    }
    

    //SETS

    public void setNombre(String nombre) {
        this.nombre = nombre;
    }

    public void setReferencia(String referencia) {
        this.referencia = referencia;
    }

    public void setFarmacia(boolean farmacia) {
        this.farmacia = farmacia;
    }
    

   
    public abstract float getPrecio();
    public abstract void setPrecio();
    
}


