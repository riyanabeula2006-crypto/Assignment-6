module be_demux_1_4(
output reg [3:0] y,
input [1:0] a,
input din);

always @(*) begin
y=4'b0000;
	case(a)
		2'b00: y[0] = din;
		2'b01: y[1] = din;
		2'b10: y[2] = din;
		2'b11: y[3] = din;
	endcase
end

endmodule
