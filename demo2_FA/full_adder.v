/*=================================================
							FULL ADDER
===================================================
Description:
    this is an full_adder using gate lavel modeling

Design Engineer:
    Macalipsay, Tovi R.

Date:
    14 April 2026
*/
module full_adder(sum,cout,cin,A,B);
    /*ports*/
    input A;
    input B;
	 input cin;
    output sum;
	 output cout;

    /*nets*/
    wire w1,w2,w3;

    /*logic*/
	 xor u1(w1, A, B);
	 xor u2(sum, w1, cin);
	 and u3(w2, w1, cin);
	 or u4(cout, w2, w3);
	 and u5(w3, A, B);
	 
endmodule
