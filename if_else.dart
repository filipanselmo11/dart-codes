void main() {
  var salary = 50000;

  if (salary > 20000) {
    print("You got promotion. Congratulations");
  } else {
    print("You need to work hard!");
  }

  var marks = 11;

  if (marks >= 90 && marks < 100) {
    print("A+ grade");
  } else if (marks >= 80 && marks < 90) {
    print("A grade");
  } else if (marks >= 70 && marks < 80) {
    print("B grade");
  } else if (marks >= 60 && marks < 70) {
    print("C grade");
  } else {
    print("Invalid Marks. Please try again");
  }
}
