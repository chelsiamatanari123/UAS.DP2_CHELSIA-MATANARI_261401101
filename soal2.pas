program omzetHarian;
uses crt;

var 
waktu: array[1..30] of integer;
rata, nilai, total: integer;
i, n : integer;
hari : string;

begin 
clrscr;
 writeln('==== OMZET HARIAN ====');
 write('total omzet keseluruhan adalah: ');
 readln(total);

begin
  readln(n);
  for i:=1 to n do read(waktu[i]);

  total:=0;
  rata:=0;
  nilai:=0;

  for i:=1 to n do
  begin
    writeln('Orang ',i,': ',total,' hari');
    rata:=rata+total;
    total:=total+waktu[i];
    nilai:=rata*total;
  end;

  writeln('Rata-rata: ',rata/n:0:2,' hari');
  writeln('total: ', total/n:0:2,' hari');
  writeln('nilaiTertinggi: ', nilai/n:0:2,'hari');
  end;
  readln;
end.
 