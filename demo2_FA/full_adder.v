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
module full_adder(sum,cout,C,A,B);
    /*ports*/
    input A;
    input B;
	 input C;
    output sum;
	 output cout;

    /*logic*/
	 assign sum = A ^ B ^ C;
	 assign cout = (A & B) + (C & (A ^ B));
	 
endmodule
