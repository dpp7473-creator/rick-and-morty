extension StringAddititon on String {
  int countOfSymbols({required String symbol}) {
    var count = 0;
    for (var i = 0; i < length; i++) {
      if (this[i] == symbol) {
        count++;
      }
    }
    return count;
  }

  String capitalize() {
    return "${this[0].toUpperCase()}${substring(1).toLowerCase()}";
  }

  String cropEnd(int count) {
    return substring(0, length - count);
  }
}
