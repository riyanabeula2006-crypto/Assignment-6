module mux_2_1(
input i0,i1,
inout sel,
output reg out);
always @(i0 or i1)begin
if(sel) begin out=i1; end
else begin out=i0; end
end
endmodule
