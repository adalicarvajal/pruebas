
package cosmeticosapp;
import java.util.ArrayList;
import java.util.List;


public class Lote extends Producto{
    private float descuento;
    private List<Producto> loteproductos = new ArrayList<Producto>();

    public Lote(String nombre, String referencia, float descuento) {
        super(nombre, referencia);
        this.descuento=descuento;
    }

    public float getDescuento() {
        return descuento;
    }

    public void setDescuento(float descuento) {
        this.descuento = descuento;
    }
    
    
    @Override
    public float getPrecio() {
        float precio =0f;
        for(Producto recorre:loteproductos){
            precio += recorre.getPrecio();
        }
        return precio;
    }

    @Override
    public void setPrecio() {
        throw new UnsupportedOperationException("Not supported yet."); // Generated from nbfs://nbhost/SystemFileSystem/Templates/Classes/Code/GeneratedMethodBody
    }
    
    public void agregarProducto(Producto p){
        if(p.isFarmacia()==true){
            System.out.println("Este producto no se puede agregar a Lote");
        }else{
        this.loteproductos.add(p);
            System.out.println("Producto "+p.getNombre()+ " agregado a Lote");
        }
    }
    
    public void quitarProducto(Producto p){
        this.loteproductos.remove(p);
    }

}
