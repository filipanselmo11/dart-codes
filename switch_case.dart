void main() {
  String grade = 'G';

  switch (grade) {
    case 'A':
      print('Excellent!');
      break;
    case 'B':
      print('Good job!');
      break;
    case 'C':
      print('You can do better.');
      break;
    case 'D':
      print('Keep trying.');
      break;
    case 'E':
      print('Failed. Please retake the exam.');
      break;
    default:
      print('Invalid grade.');
  }
}
