import 'package:material_ui/material_ui.dart';
import 'package:producto/data/models/productModel.dart';

class Productos extends StatefulWidget {
   Productos({super.key});
  final List<productModel> productos = [];

  @override
  State<Productos> createState() => _ProductosState();
}

class _ProductosState extends State<Productos> {
  var productos = [];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Productos')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: productos.map((producto) => Text('Producto ${producto.nombre}')).toList(),
        ),
      ),
    );
  }
}
