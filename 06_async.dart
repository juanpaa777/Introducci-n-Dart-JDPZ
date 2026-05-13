void main() async {
  print('inicio');
  try {
    final value = await httGet('url');
    print(value);
  } catch (err) {
    print('Error: $err');
  }
  print('Fin');
}

Future<String> httGet(String url) async {
  await Future.delayed(Duration(seconds: 2));
  return 'Respuesta de la peticion';
}
