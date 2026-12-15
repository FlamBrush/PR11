program AverageOnMainDiagonal_v3;
var
  matrix: array[1..100, 1..100] of integer;
  n, i, j, sum: integer;
  average: real;
begin
  randomize;
  repeat
    writeln('Введіть розмір матриці (від 1 до 100):');
    readln(n);
  until (n >= 1) and (n <= 100);

  for i := 1 to n do
  begin
    for j := 1 to n do
    begin
      matrix[i, j] := random(201) - 100;
      write(matrix[i, j]:5);
    end;
    writeln;
  end;

  sum := 0;
  write('Елементи головної діагоналі: ');
  for i := 1 to n do
  begin
    write(matrix[i, i], ' ');
    sum := sum + matrix[i, i];
  end;
  writeln;
  average := sum / n;
  writeln('Середнє арифметичне: ', average:0:2);
end.
