/*How can you find the minimum/maximum of three numbers using the ternary operator
(?: )
 */
void main() {
  int a = 3;
  int b = 1;
  int c = 5;
  int max = a > b ? (a > c ? a : c) : (b > c ? b : c);
  int min = a < b ? (a < c ? a : c) : (b < c ? b : c);
  print("$max is maximum");
  print("$min is minimum");
}