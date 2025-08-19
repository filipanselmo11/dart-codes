void main() {
  int a = 2;
  int b = 3;

  int smallNumber = a < b ? a : b; //2 < 3 ? 2(True) : 3(False)

  print("$smallNumber is smaller");

  String? name = "Ronin Yoshimitsu";

  String nomeToPrint = name ?? "Guest User";

  print(nomeToPrint);
}
