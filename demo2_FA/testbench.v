// testbench for xor module

module testbench;
    // tb signals
    reg  A;
    reg  B;
	 reg	C;
    wire sum;
	 wire cout;
    
    
    //insantiate full_adder module ep4ce115f29c7n
    full_adder dut(
		.cout(cout),
		.sum(sum),
		.C(C),
		.A(A),
		.B(B)
    );
    
    
    // apply stimuli
    
    initial begin

    A =0; B =0; C=0; #10;
    A =0; B =0; C=1; #10;
    A =0; B =1; C=0; #10;
    A =0; B =1; C=1; #10;
	 A =1; B =0; C=0; #10;
	 A =1; B =0; C=1; #10;
	 A =1; B =1; C=0; #10;
	 A =1; B =1; C=1; #10;
    end 
    
endmodule