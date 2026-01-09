class dice {
  String dicepath;

  dice(this.dicepath);

  static List<dice> getDice() {
    return [
      dice('assets/images/dice-1.png'),
      dice('assets/images/dice-2.png'),
      dice('assets/images/dice-3.png'),
      dice('assets/images/dice-4.png'),
      dice('assets/images/dice-5.png'),
      dice('assets/images/dice-6.png'),
    ];
  }
}