void main() {
  final String movie = "ABC",

  final int rate = 5;

  final bool now = true;

  final List<String> genres = ["Action", "Sci-Fi", "Comedy"];

  final paths = <String>["/home", "/documents", "/downloads"];

  dynamic errorMessage = 'Hola';
  errorMessage = true;
  errorMessage = [1, 2, 3];
  errorMessage = {1, 2, 3};
  errorMessage = {'key': 'value'};
  errorMessage = () => true;
  errorMessage = null;

  print("""
  $movie,
  $rate,
  $now,
  $genres,
  $paths,
  $errorMessage :: Información
  """);
}