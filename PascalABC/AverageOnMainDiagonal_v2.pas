program AverageOnMainDiagonal_v2;
var
  matrix: array[1..100, 1..100] of integer;
  n, i, j: integer;
  sum: integer;
  average: real;
begin
  randomize;
  writeln('Введіть розмір квадратної матриці (n):');
  readln(n);
  writeln('Згенерована матриця:');
  for i := 1 to n do
  begin
    for j := 1 to n do
    begin
      matrix[i, j] := random(201) - 100; // Від -100 до 100
      write(matrix[i, j]:5);
    end;
    writeln;
  end;
  sum := 0;
  for i := 1 to n do
    sum := sum + matrix[i, i];
  average := sum / n;
  writeln('Середнє арифметичне головної діагоналі: ', average:0:2);
end.
