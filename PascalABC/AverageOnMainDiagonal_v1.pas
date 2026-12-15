program AverageOnMainDiagonal;
var
  matrix: array[1..100, 1..100] of real;
  n, i, j: integer;
  sum, average: real;
begin
  writeln('Введіть розмір квадратної матриці (n):');
  readln(n);
  writeln('Введіть елементи матриці:');
  for i := 1 to n do
    for j := 1 to n do
      read(matrix[i, j]);
  sum := 0;
  for i := 1 to n do
    sum := sum + matrix[i, i];
  average := sum / n;
  writeln('Середнє арифметичне головної діагоналі: ', average:0:2);
end.
