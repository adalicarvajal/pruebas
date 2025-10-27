
package cosmeticosapp;


public class ProductoSimple extends Producto{
    public ProductoSimple(String nombre, String referencia, float precio, boolean farmacia) {
        super(nombre, referencia, precio, farmacia);
    }

    
    
    @Override
    public float getPrecio() {
        return precio;
    }

    @Override
    public void setPrecio() {
        throw new UnsupportedOperationException("Not supported yet."); // Generated from nbfs://nbhost/SystemFileSystem/Templates/Classes/Code/GeneratedMethodBody
    }

}
