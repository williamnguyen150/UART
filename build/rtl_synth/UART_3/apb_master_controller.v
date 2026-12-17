module apb_master_controller (
    input            clk, 
    input            rst_n, 
    input      [2:0] cnt, 
    input            pwrite, 
    input            en_spi_to_buff, 
    input            cmd_err, 
    output reg       en_apb_to_buff, 
    output reg       pselect, 
    output reg       penable
);
    localparam [1:0] 
        S0_IDLE   = 2'b00,
        S1_SETUP  = 2'b01,
        S2_ACCESS = 2'b10;

    reg trig_apb;
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) trig_apb <= 1'b0;
        else        trig_apb <= en_spi_to_buff;
    end

    reg [1:0] state, next_state;

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) 
            state <= S0_IDLE;
        else 
            state <= next_state;
    end

    always @(*) begin
        next_state     = state;
        en_apb_to_buff = 0;
        pselect        = 0;
        penable        = 0;

        case (state)
            S0_IDLE: begin
                if (trig_apb && !cmd_err &&
                    (pwrite == 0 && cnt == 3'd0 || pwrite == 1 && cnt == 3'd5)) 
                    next_state = S1_SETUP;
                en_apb_to_buff = 0;
                pselect        = 0;
                penable        = 0;
            end
            
            S1_SETUP: begin
                next_state     = S2_ACCESS;
                en_apb_to_buff = 0;
                pselect        = 1;
                penable        = 0;
            end

            S2_ACCESS: begin
                next_state     = S0_IDLE;
                en_apb_to_buff = 1;
                pselect        = 1;
                penable        = 1;
            end
        endcase
    end
endmodule