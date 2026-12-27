module mux_2by1(a,b,sel,y);
input a,b,sel;
output y;
wire w1,w2,w3;

not g1(w1,sel);
or g2(w2,sel,a);
or g3(w3,w1,b);
and g4(y,w2,w3);
endmodule
