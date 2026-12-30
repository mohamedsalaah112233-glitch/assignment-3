void main() {
  List<int> scores = [90, 80, 70, 60, 50];

  assignGrades(scores);
}


void assignGrades(List<int> scores) {
  int best = scores[0];

  for (int i = 1; i < scores.length; i++) {
    if (scores[i] > best) {
      best = scores[i];
    }
  }
  for (int i = 0; i < scores.length; i++) {
    if (scores[i] >= best - 10) {
      print("Student $i grade is A");
    } else if (scores[i] >= best - 20) {
      print("Student $i grade is B");
    } else if (scores[i] >= best - 30) {
      print("Student $i grade is C");
    } else if (scores[i] >= best - 40) {
      print("Student $i grade is D");
    } else {
      print("Student $i grade is F");
    }
  }
}


