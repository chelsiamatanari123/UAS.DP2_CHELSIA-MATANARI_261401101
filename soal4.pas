program deklarasi;
uses crt;
type
Trecord = record(kode, namaBarang: string; 
harga : longint;
 jumlah: integer; 
 subtotal: longint;): array[1..30];
 
 var 
n, subtotal, harga, jumlah: integer;
nama: string;

begin 
clrscr;

write('nama barang:');
readln(nama);

