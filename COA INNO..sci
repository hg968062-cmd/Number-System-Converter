clc;
clear;

// Display menu
disp("NUMBER SYSTEM CONVERTER");
disp("1. Decimal to Binary");
disp("2. Decimal to Octal");
disp("3. Decimal to Hexadecimal");
disp("4. Binary to Decimal");
disp("5. Octal to Decimal");
disp("6. Hexadecimal to Decimal");

// Take user choice
choice = input("Enter your choice: ");

// Switch case
select choice

case 1 then
    d = input("Enter Decimal number: ");
    b = dec2bin(d);
    disp("Binary = " + b);

case 2 then
    d = input("Enter Decimal number: ");
    o = dec2oct(d);
    disp("Octal = " + o);

case 3 then
    d = input("Enter Decimal number: ");
    h = dec2hex(d);
    disp("Hexadecimal = " + h);

case 4 then
    b = input("Enter Binary number: ", "string");
    d = bin2dec(b);
    disp("Decimal = " + string(d));

case 5 then
    o = input("Enter Octal number: ", "string");
    d = oct2dec(o);
    disp("Decimal = " + string(d));

case 6 then
    h = input("Enter Hexadecimal number: ", "string");
    d = hex2dec(h);
    disp("Decimal = " + string(d));

else
    disp("Invalid Choice");

end
