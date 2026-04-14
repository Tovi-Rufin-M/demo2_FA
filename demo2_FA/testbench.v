// testbench for xor module

module testbench;
    // tb signals
    reg  a;
    reg  b;
	 reg	cin;
    wire sum;
	 wire cout;
    
    
    //insantiate full_adder module ep4ce115f29c7n
    full_adder dut(
		.cout(cout),
		.sum(sum),
		.cin(cin),
		.A(a),
		.B(b)
    );
    
    
    // apply stimuli
    
    initial begin

    a =0; b =0; cin=0; #10;
    a =0; b =0; cin=1; #10;
    a =0; b =1; cin=0; #10;
    a =0; b =1; cin=1; #10;
	 a =1; b =0; cin=0; #10;
	 a =1; b =0; cin=1; #10;
	 a =1; b =1; cin=0; #10;
	 a =1; b =1; cin=1; #10;
    end 
    
endmodule