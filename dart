
int maxOfThree(int a, int b, int c) {
  int maxNum = a;

  if (b > maxNum) {
    maxNum = b;
  }

  if (c > maxNum) {
    maxNum = c;
  }

  return maxNum;
}

int sumList(List<int> list) {
  int sum = 0;

  for (int num in list) {
    sum += num;
  }

  return sum;
}

int multiplyList(List<int> list) {
  int result = 1;

  for (int num in list) {
    result *= num;
  }

  return result;
}

List<int> removeDuplicates(List<int> list) {
  return list.toSet().toList();
}

int factorial(int n) {
  int result = 1;

  for (int i = 1; i <= n; i++) {
    result *= i;
  }

  return result;
}

bool containsElement(List<int> list, int value) {
  return list.contains(value);
}

bool containsInSet(Set<int> set, int value) {
  return set.contains(value);
}

void printOddIndex(List list) {
  for (int i = 1; i < list.length; i += 2) {
    print(list[i]);
  }
}

List reverseList(List list) {
  return list.reversed.toList();
}

double average(List<int> list) {
  int sum = 0;

  for (int num in list) {
    sum += num;
  }

  return sum / list.length;
}

int countOccurrences(List<int> list, int value) {
  int count = 0;

  for (int num in list) {
    if (num == value) {
      count++;
    }
  }

  return count;
}


void main() {
  List<int> numbers = [1, 2, 3, 2, 4, 2];

  print(maxOfThree(5, 8, 3));
  print(sumList(numbers));
  print(multiplyList(numbers));
  print(removeDuplicates(numbers));
  print(factorial(5));
  print(containsElement(numbers, 3));

  printOddIndex(numbers);

  print(reverseList(numbers));
  print(average(numbers));
  print(countOccurrences(numbers, 2));
}
