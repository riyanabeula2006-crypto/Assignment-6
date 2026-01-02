module data_demux_1_2(
input y,s,
output o0,o1);

assign o0= y & (s);
assign o1= y & (~s);

endmodule
