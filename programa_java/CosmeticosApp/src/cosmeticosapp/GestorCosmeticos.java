
package cosmeticosapp;


public class GestorCosmeticos {

   
    public static void main(String[] args) {
        ProductoSimple crema1 = new ProductoSimple("LUBRIDERM","HLO36",6.45f, true);
        ProductoSimple gel1 = new ProductoSimple("GEL EGO","RT789",1.25f,true);
        ProductoSimple jabon1 = new ProductoSimple("JABON PROTEX","JB453",0.95f, true);
        ProductoSimple alcohol = new ProductoSimple("ALCOHOL ANTISEPTICO","AA789",1.65f,true);
        ProductoSimple perfume1 = new ProductoSimple("PERFUME CABALLITO","GJY78",2.80f,false);
        ProductoSimple balsamo1 = new ProductoSimple("BALSAMO DE LIMON ","BG478",8.50f,true);
        ProductoSimple crema2 = new ProductoSimple("CREMA PARA AFEITARSE","FG789",7.56f,true);
        
        
        //LOTES
        System.out.println("Lote 1");
        Lote lote1 = new Lote("Lote 1","L111",0.1f);
        lote1.agregarProducto(gel1);
        lote1.agregarProducto(crema1);
        lote1.agregarProducto(crema2);
        System.out.println("");
        System.out.println("Precio Lote 1");
        System.out.println("Precio Normal: "+lote1.getPrecio());
        System.out.println("Precio Con Descuento:");
        System.out.println(lote1.getPrecio()-lote1.getPrecio()*lote1.getDescuento());
        System.out.println("");
        System.out.println("");
        System.out.println("Lote 2");
        Lote lote2 = new Lote("Lote 2","L222",0.15f);
        lote2.agregarProducto(lote1);
        lote2.agregarProducto(perfume1);
        lote2.agregarProducto(alcohol);
        System.out.println("");
        System.out.println("Precio Lote 2");
        System.out.println("Precio Normal: "+lote2.getPrecio());
        System.out.println("Precio con descuento");
        System.out.println(lote2.getPrecio()-lote2.getPrecio()*lote2.getDescuento());
        
        System.out.println("");
        System.out.println("Lote 3");
        Lote lote3 = new Lote("Lote 3","L333",0.20F);
        lote3.agregarProducto(lote1);
        lote3.agregarProducto(lote2);
        lote3.agregarProducto(balsamo1);
        lote3.agregarProducto(jabon1);
        System.out.println("");
        System.out.println("Precio Lote 3");
        System.out.println("Precio Normal: "+lote3.getPrecio());
        System.out.println("Precio con Descuento");
        System.out.println(lote3.getPrecio()-lote3.getPrecio()*lote3.getDescuento());
        
        
        
        
    }

    }
    
