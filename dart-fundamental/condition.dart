

void main () {
  int number = 10;

  if (number > 0) {
    print('$number is a positive number.');
  } else if (number < 0) {
    print('$number is a negative number.');
  } else {
    print('$number is zero.');
  }

  switch (number) {
    case 10:
      print('The number is ten.');
      break;
    case 20:
      print('The number is twenty.');
      break;
    default:
      print('The number is neither ten nor twenty.');
  }
}