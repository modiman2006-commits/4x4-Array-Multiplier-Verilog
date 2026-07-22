`timescale 1ns / 1ps

module tb_multiplier_4x4;

reg [3:0] A, B;
wire [7:0] P;
integer i, j;

multiplier_4x4 uut (
    .A(A),
    .B(B),
    .P(P)
);

initial begin
    // VCD file
    $dumpfile("sim/multiplier_4x4.vcd");
    $dumpvars(0, tb_multiplier_4x4);

    //moniter
    $monitor("Time=%0t | A=%2d | B=%2d | P=%3d", $time, A, B, P);

    //256 combnitions
    for (i = 0; i < 16; i = i + 1) begin
        for (j = 0; j < 16; j = j + 1) begin
            A = i;
            B = j;
            #10;
        end
    end

    $finish;
end

endmodule