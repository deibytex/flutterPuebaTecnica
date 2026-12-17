import 'package:material_ui/material_ui.dart';
import 'package:producto/data/models/productModel.dart';

class Formulario extends StatefulWidget {
  Formulario({super.key});
  final List<productModel> productos = [];

  @override
  State<Formulario> createState() => _FormularioState();
}

class _FormularioState extends State<Formulario> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Productos')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            TextField(
              decoration: InputDecoration(
                labelText: 'Nombre',
              ),
            ),
            TextField(
              decoration: InputDecoration(
                labelText: 'Código',
              ),
            ),
            TextField(
              decoration: InputDecoration(
                labelText: 'Precio',
              ),
            ),
            TextField(
              decoration: InputDecoration(
                labelText: 'Cantidad',
              ),
            ),
            ElevatedButton(
              onPressed: () {
                // Aquí puedes agregar la lógica para guardar el producto
              },
              child: Text(' Enviar '),
            )
          ],
        ),
      ),
    );
  }
}
