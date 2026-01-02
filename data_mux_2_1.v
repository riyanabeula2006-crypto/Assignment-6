module data_mux_2_1(
input i0,i1,
input sel,
output out);
assign out=sel ? i1: i0;
endmodule
