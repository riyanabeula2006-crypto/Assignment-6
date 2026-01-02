module be_demux_1_2(
input y,s,
output reg o0,o1);

always @(*) begin
if(s) begin
o1=y;
o0=0;
end
else begin
o0=y;
o1=0;
end
end

endmodule
