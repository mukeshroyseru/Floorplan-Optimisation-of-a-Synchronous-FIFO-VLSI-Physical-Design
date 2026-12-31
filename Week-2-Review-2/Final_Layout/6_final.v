module sync_fifo (clk,
    empty,
    full,
    rd_en,
    rst,
    wr_en,
    data_in,
    data_out);
 input clk;
 output empty;
 output full;
 input rd_en;
 input rst;
 input wr_en;
 input [7:0] data_in;
 output [7:0] data_out;

 wire _000_;
 wire _001_;
 wire _002_;
 wire _003_;
 wire _004_;
 wire _005_;
 wire _006_;
 wire _007_;
 wire _008_;
 wire _009_;
 wire _010_;
 wire _011_;
 wire _012_;
 wire _013_;
 wire _014_;
 wire _015_;
 wire _016_;
 wire _017_;
 wire _018_;
 wire _019_;
 wire _020_;
 wire _021_;
 wire _022_;
 wire _023_;
 wire _024_;
 wire _025_;
 wire _026_;
 wire _027_;
 wire _028_;
 wire _029_;
 wire _030_;
 wire _031_;
 wire _032_;
 wire _033_;
 wire _034_;
 wire _035_;
 wire _036_;
 wire _037_;
 wire _038_;
 wire _039_;
 wire _040_;
 wire _041_;
 wire _042_;
 wire _043_;
 wire _044_;
 wire _045_;
 wire _046_;
 wire _047_;
 wire _048_;
 wire _049_;
 wire _050_;
 wire _051_;
 wire _052_;
 wire _053_;
 wire _054_;
 wire _055_;
 wire _056_;
 wire _057_;
 wire _058_;
 wire _059_;
 wire _060_;
 wire _061_;
 wire _062_;
 wire _063_;
 wire _064_;
 wire _065_;
 wire _066_;
 wire _067_;
 wire _068_;
 wire _069_;
 wire _070_;
 wire net46;
 wire _072_;
 wire _073_;
 wire _074_;
 wire _075_;
 wire _076_;
 wire _077_;
 wire _078_;
 wire _079_;
 wire _080_;
 wire net45;
 wire net53;
 wire net41;
 wire clknet_0_clk;
 wire _090_;
 wire _092_;
 wire _093_;
 wire _094_;
 wire _096_;
 wire _097_;
 wire _099_;
 wire _100_;
 wire _101_;
 wire _102_;
 wire _103_;
 wire _104_;
 wire _105_;
 wire _106_;
 wire _107_;
 wire _108_;
 wire _110_;
 wire _111_;
 wire _112_;
 wire _113_;
 wire _114_;
 wire _115_;
 wire _116_;
 wire _121_;
 wire _123_;
 wire _125_;
 wire _127_;
 wire _128_;
 wire _129_;
 wire _131_;
 wire _132_;
 wire _133_;
 wire _134_;
 wire _135_;
 wire _137_;
 wire _138_;
 wire _139_;
 wire _140_;
 wire _141_;
 wire _142_;
 wire _144_;
 wire _145_;
 wire _146_;
 wire _147_;
 wire _148_;
 wire _149_;
 wire _150_;
 wire _151_;
 wire _152_;
 wire _153_;
 wire _154_;
 wire _155_;
 wire _156_;
 wire _157_;
 wire _158_;
 wire _159_;
 wire _160_;
 wire _161_;
 wire _162_;
 wire _163_;
 wire _164_;
 wire _165_;
 wire _166_;
 wire _168_;
 wire _169_;
 wire _170_;
 wire _171_;
 wire _172_;
 wire _173_;
 wire _174_;
 wire _175_;
 wire _176_;
 wire _177_;
 wire _178_;
 wire _179_;
 wire _180_;
 wire _181_;
 wire _182_;
 wire _183_;
 wire _184_;
 wire _185_;
 wire _186_;
 wire _187_;
 wire _188_;
 wire _189_;
 wire _190_;
 wire _191_;
 wire _192_;
 wire _193_;
 wire _194_;
 wire _195_;
 wire _196_;
 wire _197_;
 wire _198_;
 wire _199_;
 wire _200_;
 wire _201_;
 wire _202_;
 wire _203_;
 wire _204_;
 wire _205_;
 wire _206_;
 wire _207_;
 wire _208_;
 wire _209_;
 wire _210_;
 wire _211_;
 wire _212_;
 wire _213_;
 wire _214_;
 wire _215_;
 wire _216_;
 wire _217_;
 wire _218_;
 wire _219_;
 wire _220_;
 wire _221_;
 wire _222_;
 wire _223_;
 wire _224_;
 wire _225_;
 wire _226_;
 wire _227_;
 wire _228_;
 wire _229_;
 wire _230_;
 wire _231_;
 wire _232_;
 wire _233_;
 wire _234_;
 wire _235_;
 wire _236_;
 wire _237_;
 wire _239_;
 wire _240_;
 wire _241_;
 wire _242_;
 wire _243_;
 wire _244_;
 wire _245_;
 wire _246_;
 wire _247_;
 wire _248_;
 wire _249_;
 wire _250_;
 wire _251_;
 wire _252_;
 wire _253_;
 wire _254_;
 wire _255_;
 wire _256_;
 wire _257_;
 wire _258_;
 wire _259_;
 wire _260_;
 wire _261_;
 wire _262_;
 wire _263_;
 wire _264_;
 wire _265_;
 wire _266_;
 wire _267_;
 wire _268_;
 wire _269_;
 wire _270_;
 wire _271_;
 wire _272_;
 wire _273_;
 wire _274_;
 wire _275_;
 wire _276_;
 wire _277_;
 wire _278_;
 wire _279_;
 wire _280_;
 wire _281_;
 wire _282_;
 wire _283_;
 wire _284_;
 wire _285_;
 wire _286_;
 wire _287_;
 wire _288_;
 wire _289_;
 wire _290_;
 wire _291_;
 wire _292_;
 wire _293_;
 wire _294_;
 wire \count[0] ;
 wire \count[1] ;
 wire \count[2] ;
 wire \count[3] ;
 wire \count[4] ;
 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net19;
 wire net20;
 wire net21;
 wire \memory[0][0] ;
 wire \memory[0][1] ;
 wire \memory[0][2] ;
 wire \memory[0][3] ;
 wire \memory[0][4] ;
 wire \memory[0][5] ;
 wire \memory[0][6] ;
 wire \memory[0][7] ;
 wire \memory[10][0] ;
 wire \memory[10][1] ;
 wire \memory[10][2] ;
 wire \memory[10][3] ;
 wire \memory[10][4] ;
 wire \memory[10][5] ;
 wire \memory[10][6] ;
 wire \memory[10][7] ;
 wire \memory[11][0] ;
 wire \memory[11][1] ;
 wire \memory[11][2] ;
 wire \memory[11][3] ;
 wire \memory[11][4] ;
 wire \memory[11][5] ;
 wire \memory[11][6] ;
 wire \memory[11][7] ;
 wire \memory[12][0] ;
 wire \memory[12][1] ;
 wire \memory[12][2] ;
 wire \memory[12][3] ;
 wire \memory[12][4] ;
 wire \memory[12][5] ;
 wire \memory[12][6] ;
 wire \memory[12][7] ;
 wire \memory[13][0] ;
 wire \memory[13][1] ;
 wire \memory[13][2] ;
 wire \memory[13][3] ;
 wire \memory[13][4] ;
 wire \memory[13][5] ;
 wire \memory[13][6] ;
 wire \memory[13][7] ;
 wire \memory[14][0] ;
 wire \memory[14][1] ;
 wire \memory[14][2] ;
 wire \memory[14][3] ;
 wire \memory[14][4] ;
 wire \memory[14][5] ;
 wire \memory[14][6] ;
 wire \memory[14][7] ;
 wire \memory[15][0] ;
 wire \memory[15][1] ;
 wire \memory[15][2] ;
 wire \memory[15][3] ;
 wire \memory[15][4] ;
 wire \memory[15][5] ;
 wire \memory[15][6] ;
 wire \memory[15][7] ;
 wire \memory[1][0] ;
 wire \memory[1][1] ;
 wire \memory[1][2] ;
 wire \memory[1][3] ;
 wire \memory[1][4] ;
 wire \memory[1][5] ;
 wire \memory[1][6] ;
 wire \memory[1][7] ;
 wire \memory[2][0] ;
 wire \memory[2][1] ;
 wire \memory[2][2] ;
 wire \memory[2][3] ;
 wire \memory[2][4] ;
 wire \memory[2][5] ;
 wire \memory[2][6] ;
 wire \memory[2][7] ;
 wire \memory[3][0] ;
 wire \memory[3][1] ;
 wire \memory[3][2] ;
 wire \memory[3][3] ;
 wire \memory[3][4] ;
 wire \memory[3][5] ;
 wire \memory[3][6] ;
 wire \memory[3][7] ;
 wire \memory[4][0] ;
 wire \memory[4][1] ;
 wire \memory[4][2] ;
 wire \memory[4][3] ;
 wire \memory[4][4] ;
 wire \memory[4][5] ;
 wire \memory[4][6] ;
 wire \memory[4][7] ;
 wire \memory[5][0] ;
 wire \memory[5][1] ;
 wire \memory[5][2] ;
 wire \memory[5][3] ;
 wire \memory[5][4] ;
 wire \memory[5][5] ;
 wire \memory[5][6] ;
 wire \memory[5][7] ;
 wire \memory[6][0] ;
 wire \memory[6][1] ;
 wire \memory[6][2] ;
 wire \memory[6][3] ;
 wire \memory[6][4] ;
 wire \memory[6][5] ;
 wire \memory[6][6] ;
 wire \memory[6][7] ;
 wire \memory[7][0] ;
 wire \memory[7][1] ;
 wire \memory[7][2] ;
 wire \memory[7][3] ;
 wire \memory[7][4] ;
 wire \memory[7][5] ;
 wire \memory[7][6] ;
 wire \memory[7][7] ;
 wire \memory[8][0] ;
 wire \memory[8][1] ;
 wire \memory[8][2] ;
 wire \memory[8][3] ;
 wire \memory[8][4] ;
 wire \memory[8][5] ;
 wire \memory[8][6] ;
 wire \memory[8][7] ;
 wire \memory[9][0] ;
 wire \memory[9][1] ;
 wire \memory[9][2] ;
 wire \memory[9][3] ;
 wire \memory[9][4] ;
 wire \memory[9][5] ;
 wire \memory[9][6] ;
 wire \memory[9][7] ;
 wire net44;
 wire net9;
 wire \rd_ptr[0] ;
 wire \rd_ptr[1] ;
 wire \rd_ptr[2] ;
 wire \rd_ptr[3] ;
 wire net10;
 wire net11;
 wire \wr_ptr[0] ;
 wire \wr_ptr[1] ;
 wire \wr_ptr[2] ;
 wire \wr_ptr[3] ;
 wire net47;
 wire net48;
 wire net49;
 wire net50;
 wire net51;
 wire net52;
 wire net55;
 wire net54;
 wire net56;
 wire net58;
 wire clknet_4_1_0_clk;
 wire clknet_4_0_0_clk;
 wire net42;
 wire net43;
 wire net57;
 wire clknet_4_2_0_clk;
 wire clknet_4_3_0_clk;
 wire clknet_4_4_0_clk;
 wire clknet_4_5_0_clk;
 wire clknet_4_6_0_clk;
 wire clknet_4_7_0_clk;
 wire clknet_4_8_0_clk;
 wire clknet_4_9_0_clk;
 wire clknet_4_10_0_clk;
 wire clknet_4_11_0_clk;
 wire clknet_4_12_0_clk;
 wire clknet_4_13_0_clk;
 wire clknet_4_14_0_clk;
 wire clknet_4_15_0_clk;

 sky130_fd_sc_hd__inv_1 _295_ (.A(\count[4] ),
    .Y(_068_));
 sky130_fd_sc_hd__or4_4 _296_ (.A(\count[0] ),
    .B(\count[2] ),
    .C(\count[3] ),
    .D(\count[1] ),
    .X(_069_));
 sky130_fd_sc_hd__o31ai_4 _297_ (.A1(_068_),
    .A2(net9),
    .A3(_069_),
    .B1(net11),
    .Y(_026_));
 sky130_fd_sc_hd__inv_1 _298_ (.A(net51),
    .Y(_070_));
 sky130_fd_sc_hd__nand3_1 _300_ (.A(\wr_ptr[2] ),
    .B(\wr_ptr[3] ),
    .C(_024_),
    .Y(_072_));
 sky130_fd_sc_hd__nand2_1 _301_ (.A(_070_),
    .B(_072_),
    .Y(_073_));
 sky130_fd_sc_hd__nand2_1 _302_ (.A(\wr_ptr[0] ),
    .B(net51),
    .Y(_074_));
 sky130_fd_sc_hd__o21ai_0 _303_ (.A1(\wr_ptr[0] ),
    .A2(_073_),
    .B1(_074_),
    .Y(_056_));
 sky130_fd_sc_hd__inv_1 _304_ (.A(\wr_ptr[1] ),
    .Y(_019_));
 sky130_fd_sc_hd__nand3_1 _305_ (.A(_021_),
    .B(_070_),
    .C(_072_),
    .Y(_075_));
 sky130_fd_sc_hd__o21ai_0 _306_ (.A1(_019_),
    .A2(_070_),
    .B1(_075_),
    .Y(_055_));
 sky130_fd_sc_hd__nand2_1 _307_ (.A(_025_),
    .B(_070_),
    .Y(_076_));
 sky130_fd_sc_hd__a21oi_1 _308_ (.A1(\wr_ptr[3] ),
    .A2(_024_),
    .B1(_025_),
    .Y(_077_));
 sky130_fd_sc_hd__o21ai_0 _309_ (.A1(net51),
    .A2(_077_),
    .B1(\wr_ptr[2] ),
    .Y(_078_));
 sky130_fd_sc_hd__o21ai_0 _310_ (.A1(\wr_ptr[2] ),
    .A2(_076_),
    .B1(_078_),
    .Y(_054_));
 sky130_fd_sc_hd__o21ai_2 _311_ (.A1(\count[4] ),
    .A2(_069_),
    .B1(net9),
    .Y(_079_));
 sky130_fd_sc_hd__inv_1 _312_ (.A(_079_),
    .Y(_080_));
 sky130_fd_sc_hd__a22oi_1 _323_ (.A1(net48),
    .A2(\memory[6][0] ),
    .B1(net47),
    .B2(\memory[5][0] ),
    .Y(_090_));
 sky130_fd_sc_hd__a221oi_1 _325_ (.A1(net53),
    .A2(\memory[3][0] ),
    .B1(net47),
    .B2(\memory[1][0] ),
    .C1(net56),
    .Y(_092_));
 sky130_fd_sc_hd__a21oi_1 _326_ (.A1(net56),
    .A2(_090_),
    .B1(_092_),
    .Y(_093_));
 sky130_fd_sc_hd__a222oi_1 _327_ (.A1(net48),
    .A2(\memory[10][0] ),
    .B1(\memory[11][0] ),
    .B2(net53),
    .C1(_012_),
    .C2(\memory[9][0] ),
    .Y(_094_));
 sky130_fd_sc_hd__mux2_2 _329_ (.A0(\memory[8][0] ),
    .A1(\memory[12][0] ),
    .S(net56),
    .X(_096_));
 sky130_fd_sc_hd__inv_1 _330_ (.A(net55),
    .Y(_097_));
 sky130_fd_sc_hd__a21oi_1 _332_ (.A1(net49),
    .A2(_096_),
    .B1(_097_),
    .Y(_099_));
 sky130_fd_sc_hd__o21ai_0 _333_ (.A1(net56),
    .A2(_094_),
    .B1(_099_),
    .Y(_100_));
 sky130_fd_sc_hd__o21ai_0 _334_ (.A1(net54),
    .A2(_093_),
    .B1(_100_),
    .Y(_101_));
 sky130_fd_sc_hd__nand2_1 _335_ (.A(\memory[4][0] ),
    .B(net49),
    .Y(_102_));
 sky130_fd_sc_hd__mux2_2 _336_ (.A0(\memory[7][0] ),
    .A1(\memory[15][0] ),
    .S(net54),
    .X(_103_));
 sky130_fd_sc_hd__nand2_1 _337_ (.A(net53),
    .B(_103_),
    .Y(_104_));
 sky130_fd_sc_hd__nand3_1 _338_ (.A(net54),
    .B(\memory[13][0] ),
    .C(net47),
    .Y(_105_));
 sky130_fd_sc_hd__o211ai_1 _339_ (.A1(net54),
    .A2(_102_),
    .B1(_104_),
    .C1(_105_),
    .Y(_106_));
 sky130_fd_sc_hd__inv_1 _340_ (.A(\memory[2][0] ),
    .Y(_107_));
 sky130_fd_sc_hd__or2_1 _341_ (.A(\rd_ptr[3] ),
    .B(\rd_ptr[2] ),
    .X(_108_));
 sky130_fd_sc_hd__nand3_1 _343_ (.A(net54),
    .B(\memory[14][0] ),
    .C(net56),
    .Y(_110_));
 sky130_fd_sc_hd__o21ai_0 _344_ (.A1(_107_),
    .A2(_108_),
    .B1(_110_),
    .Y(_111_));
 sky130_fd_sc_hd__a2111o_1 _345_ (.A1(_009_),
    .A2(_108_),
    .B1(_012_),
    .C1(_011_),
    .D1(net52),
    .X(_112_));
 sky130_fd_sc_hd__nand2_1 _346_ (.A(net46),
    .B(_112_),
    .Y(_113_));
 sky130_fd_sc_hd__a221oi_1 _347_ (.A1(net56),
    .A2(_106_),
    .B1(_111_),
    .B2(net48),
    .C1(_113_),
    .Y(_114_));
 sky130_fd_sc_hd__or3_1 _348_ (.A(\memory[0][0] ),
    .B(net50),
    .C(net45),
    .X(_115_));
 sky130_fd_sc_hd__o21ai_0 _349_ (.A1(net12),
    .A2(net46),
    .B1(_115_),
    .Y(_116_));
 sky130_fd_sc_hd__a21oi_1 _350_ (.A1(_101_),
    .A2(_114_),
    .B1(_116_),
    .Y(_053_));
 sky130_fd_sc_hd__nand3b_1 _355_ (.A_N(net54),
    .B(\memory[3][1] ),
    .C(net53),
    .Y(_121_));
 sky130_fd_sc_hd__a22oi_1 _357_ (.A1(net48),
    .A2(\memory[6][1] ),
    .B1(net49),
    .B2(\memory[4][1] ),
    .Y(_123_));
 sky130_fd_sc_hd__mux2i_1 _359_ (.A0(_121_),
    .A1(_123_),
    .S(net56),
    .Y(_125_));
 sky130_fd_sc_hd__nand2_1 _361_ (.A(net53),
    .B(\memory[15][1] ),
    .Y(_127_));
 sky130_fd_sc_hd__nand2_1 _362_ (.A(net48),
    .B(\memory[14][1] ),
    .Y(_128_));
 sky130_fd_sc_hd__nand4_1 _363_ (.A(net54),
    .B(net56),
    .C(_127_),
    .D(_128_),
    .Y(_129_));
 sky130_fd_sc_hd__a221oi_1 _365_ (.A1(net48),
    .A2(\memory[10][1] ),
    .B1(_012_),
    .B2(\memory[9][1] ),
    .C1(net56),
    .Y(_131_));
 sky130_fd_sc_hd__nand2_1 _366_ (.A(_121_),
    .B(_131_),
    .Y(_132_));
 sky130_fd_sc_hd__o211ai_1 _367_ (.A1(net54),
    .A2(_125_),
    .B1(_129_),
    .C1(_132_),
    .Y(_133_));
 sky130_fd_sc_hd__nand2_1 _368_ (.A(net54),
    .B(\memory[11][1] ),
    .Y(_134_));
 sky130_fd_sc_hd__nand2b_1 _369_ (.A_N(net54),
    .B(net56),
    .Y(_135_));
 sky130_fd_sc_hd__inv_1 _371_ (.A(\memory[7][1] ),
    .Y(_137_));
 sky130_fd_sc_hd__o22ai_1 _372_ (.A1(net56),
    .A2(_134_),
    .B1(_135_),
    .B2(_137_),
    .Y(_138_));
 sky130_fd_sc_hd__a22oi_1 _373_ (.A1(net48),
    .A2(\memory[2][1] ),
    .B1(net47),
    .B2(\memory[1][1] ),
    .Y(_139_));
 sky130_fd_sc_hd__nor2_1 _374_ (.A(_108_),
    .B(_139_),
    .Y(_140_));
 sky130_fd_sc_hd__nand2_1 _375_ (.A(net55),
    .B(net49),
    .Y(_141_));
 sky130_fd_sc_hd__mux2i_1 _376_ (.A0(\memory[8][1] ),
    .A1(\memory[12][1] ),
    .S(\rd_ptr[2] ),
    .Y(_142_));
 sky130_fd_sc_hd__nand2_1 _378_ (.A(\rd_ptr[2] ),
    .B(_012_),
    .Y(_144_));
 sky130_fd_sc_hd__mux2i_1 _379_ (.A0(\memory[5][1] ),
    .A1(\memory[13][1] ),
    .S(net55),
    .Y(_145_));
 sky130_fd_sc_hd__o22ai_1 _380_ (.A1(_141_),
    .A2(_142_),
    .B1(_144_),
    .B2(_145_),
    .Y(_146_));
 sky130_fd_sc_hd__a211oi_1 _381_ (.A1(net53),
    .A2(_138_),
    .B1(_140_),
    .C1(_146_),
    .Y(_147_));
 sky130_fd_sc_hd__o21ai_0 _382_ (.A1(\memory[0][1] ),
    .A2(net45),
    .B1(net46),
    .Y(_148_));
 sky130_fd_sc_hd__a31oi_1 _383_ (.A1(net45),
    .A2(_133_),
    .A3(_147_),
    .B1(_148_),
    .Y(_149_));
 sky130_fd_sc_hd__a21o_1 _384_ (.A1(net13),
    .A2(net50),
    .B1(_149_),
    .X(_052_));
 sky130_fd_sc_hd__mux2i_1 _385_ (.A0(\memory[3][2] ),
    .A1(\memory[11][2] ),
    .S(net54),
    .Y(_150_));
 sky130_fd_sc_hd__nand3_1 _386_ (.A(_097_),
    .B(\memory[7][2] ),
    .C(net56),
    .Y(_151_));
 sky130_fd_sc_hd__o21ai_0 _387_ (.A1(net56),
    .A2(_150_),
    .B1(_151_),
    .Y(_152_));
 sky130_fd_sc_hd__mux2_2 _388_ (.A0(\memory[9][2] ),
    .A1(\memory[13][2] ),
    .S(\rd_ptr[2] ),
    .X(_153_));
 sky130_fd_sc_hd__nor2b_1 _389_ (.A(\rd_ptr[2] ),
    .B_N(_011_),
    .Y(_154_));
 sky130_fd_sc_hd__a221oi_1 _390_ (.A1(_012_),
    .A2(_153_),
    .B1(_154_),
    .B2(\memory[10][2] ),
    .C1(_097_),
    .Y(_155_));
 sky130_fd_sc_hd__a222oi_1 _391_ (.A1(_011_),
    .A2(\memory[14][2] ),
    .B1(\memory[15][2] ),
    .B2(_013_),
    .C1(_009_),
    .C2(\memory[12][2] ),
    .Y(_156_));
 sky130_fd_sc_hd__a21oi_1 _392_ (.A1(\memory[8][2] ),
    .A2(_009_),
    .B1(net56),
    .Y(_157_));
 sky130_fd_sc_hd__a21o_1 _393_ (.A1(net56),
    .A2(_156_),
    .B1(_157_),
    .X(_158_));
 sky130_fd_sc_hd__mux2_2 _394_ (.A0(\memory[1][2] ),
    .A1(\memory[5][2] ),
    .S(\rd_ptr[2] ),
    .X(_159_));
 sky130_fd_sc_hd__a221oi_1 _395_ (.A1(\memory[2][2] ),
    .A2(_154_),
    .B1(_159_),
    .B2(_012_),
    .C1(net55),
    .Y(_160_));
 sky130_fd_sc_hd__a21oi_1 _396_ (.A1(_155_),
    .A2(_158_),
    .B1(_160_),
    .Y(_161_));
 sky130_fd_sc_hd__a22oi_1 _397_ (.A1(net48),
    .A2(\memory[6][2] ),
    .B1(net49),
    .B2(\memory[4][2] ),
    .Y(_162_));
 sky130_fd_sc_hd__nor2_1 _398_ (.A(_135_),
    .B(_162_),
    .Y(_163_));
 sky130_fd_sc_hd__a2111oi_0 _399_ (.A1(net52),
    .A2(_152_),
    .B1(_161_),
    .C1(_113_),
    .D1(_163_),
    .Y(_164_));
 sky130_fd_sc_hd__nor2_1 _400_ (.A(net14),
    .B(net46),
    .Y(_165_));
 sky130_fd_sc_hd__nor3_1 _401_ (.A(\memory[0][2] ),
    .B(net50),
    .C(net45),
    .Y(_166_));
 sky130_fd_sc_hd__nor3_1 _402_ (.A(_164_),
    .B(_165_),
    .C(_166_),
    .Y(_051_));
 sky130_fd_sc_hd__and3_1 _404_ (.A(net52),
    .B(_097_),
    .C(net56),
    .X(_168_));
 sky130_fd_sc_hd__nand2_1 _405_ (.A(net52),
    .B(net54),
    .Y(_169_));
 sky130_fd_sc_hd__nor2_1 _406_ (.A(net56),
    .B(_169_),
    .Y(_170_));
 sky130_fd_sc_hd__a22o_1 _407_ (.A1(\memory[7][3] ),
    .A2(_168_),
    .B1(_170_),
    .B2(\memory[11][3] ),
    .X(_171_));
 sky130_fd_sc_hd__a22oi_1 _408_ (.A1(net48),
    .A2(\memory[6][3] ),
    .B1(net49),
    .B2(\memory[4][3] ),
    .Y(_172_));
 sky130_fd_sc_hd__a22oi_1 _409_ (.A1(net48),
    .A2(\memory[2][3] ),
    .B1(net47),
    .B2(\memory[1][3] ),
    .Y(_173_));
 sky130_fd_sc_hd__o22ai_1 _410_ (.A1(_135_),
    .A2(_172_),
    .B1(_173_),
    .B2(_108_),
    .Y(_174_));
 sky130_fd_sc_hd__nand2_1 _411_ (.A(\memory[12][3] ),
    .B(net49),
    .Y(_175_));
 sky130_fd_sc_hd__a22oi_1 _412_ (.A1(net48),
    .A2(\memory[14][3] ),
    .B1(\memory[15][3] ),
    .B2(net53),
    .Y(_176_));
 sky130_fd_sc_hd__a21oi_1 _413_ (.A1(\memory[8][3] ),
    .A2(net49),
    .B1(net56),
    .Y(_177_));
 sky130_fd_sc_hd__a311oi_1 _414_ (.A1(net56),
    .A2(_175_),
    .A3(_176_),
    .B1(_177_),
    .C1(_097_),
    .Y(_178_));
 sky130_fd_sc_hd__and3b_1 _415_ (.A_N(net57),
    .B(\memory[3][3] ),
    .C(net52),
    .X(_179_));
 sky130_fd_sc_hd__a311oi_1 _416_ (.A1(\memory[5][3] ),
    .A2(net57),
    .A3(_012_),
    .B1(_179_),
    .C1(net55),
    .Y(_180_));
 sky130_fd_sc_hd__mux2_2 _417_ (.A0(\memory[9][3] ),
    .A1(\memory[13][3] ),
    .S(net57),
    .X(_181_));
 sky130_fd_sc_hd__a221oi_1 _418_ (.A1(\memory[10][3] ),
    .A2(_154_),
    .B1(_181_),
    .B2(_012_),
    .C1(_097_),
    .Y(_182_));
 sky130_fd_sc_hd__o21ai_2 _419_ (.A1(_180_),
    .A2(_182_),
    .B1(net45),
    .Y(_183_));
 sky130_fd_sc_hd__nor4_1 _420_ (.A(_171_),
    .B(_174_),
    .C(_178_),
    .D(_183_),
    .Y(_184_));
 sky130_fd_sc_hd__o21ai_0 _421_ (.A1(\memory[0][3] ),
    .A2(net45),
    .B1(net46),
    .Y(_185_));
 sky130_fd_sc_hd__nand2_1 _422_ (.A(net15),
    .B(net50),
    .Y(_186_));
 sky130_fd_sc_hd__o21ai_1 _423_ (.A1(_184_),
    .A2(_185_),
    .B1(_186_),
    .Y(_050_));
 sky130_fd_sc_hd__a22o_1 _424_ (.A1(\memory[7][4] ),
    .A2(_168_),
    .B1(_170_),
    .B2(\memory[11][4] ),
    .X(_187_));
 sky130_fd_sc_hd__a22oi_1 _425_ (.A1(net48),
    .A2(\memory[6][4] ),
    .B1(net49),
    .B2(\memory[4][4] ),
    .Y(_188_));
 sky130_fd_sc_hd__a22oi_1 _426_ (.A1(net48),
    .A2(\memory[2][4] ),
    .B1(net47),
    .B2(\memory[1][4] ),
    .Y(_189_));
 sky130_fd_sc_hd__o22ai_1 _427_ (.A1(_135_),
    .A2(_188_),
    .B1(_189_),
    .B2(_108_),
    .Y(_190_));
 sky130_fd_sc_hd__nand2_1 _428_ (.A(\memory[12][4] ),
    .B(net49),
    .Y(_191_));
 sky130_fd_sc_hd__a22oi_1 _429_ (.A1(net48),
    .A2(\memory[14][4] ),
    .B1(\memory[15][4] ),
    .B2(net53),
    .Y(_192_));
 sky130_fd_sc_hd__a21oi_1 _430_ (.A1(\memory[8][4] ),
    .A2(net49),
    .B1(net56),
    .Y(_193_));
 sky130_fd_sc_hd__a311oi_1 _431_ (.A1(net56),
    .A2(_191_),
    .A3(_192_),
    .B1(_193_),
    .C1(_097_),
    .Y(_194_));
 sky130_fd_sc_hd__and3b_1 _432_ (.A_N(net57),
    .B(\memory[3][4] ),
    .C(net52),
    .X(_195_));
 sky130_fd_sc_hd__a311oi_1 _433_ (.A1(\memory[5][4] ),
    .A2(net57),
    .A3(_012_),
    .B1(_195_),
    .C1(net55),
    .Y(_196_));
 sky130_fd_sc_hd__mux2_2 _434_ (.A0(\memory[9][4] ),
    .A1(\memory[13][4] ),
    .S(net57),
    .X(_197_));
 sky130_fd_sc_hd__a221oi_1 _435_ (.A1(\memory[10][4] ),
    .A2(_154_),
    .B1(_197_),
    .B2(_012_),
    .C1(_097_),
    .Y(_198_));
 sky130_fd_sc_hd__o21ai_2 _436_ (.A1(_196_),
    .A2(_198_),
    .B1(net45),
    .Y(_199_));
 sky130_fd_sc_hd__nor4_1 _437_ (.A(_187_),
    .B(_190_),
    .C(_194_),
    .D(_199_),
    .Y(_200_));
 sky130_fd_sc_hd__o21ai_0 _438_ (.A1(\memory[0][4] ),
    .A2(net45),
    .B1(net46),
    .Y(_201_));
 sky130_fd_sc_hd__nand2_1 _439_ (.A(net16),
    .B(net50),
    .Y(_202_));
 sky130_fd_sc_hd__o21ai_1 _440_ (.A1(_200_),
    .A2(_201_),
    .B1(_202_),
    .Y(_049_));
 sky130_fd_sc_hd__a22o_1 _441_ (.A1(\memory[7][5] ),
    .A2(_168_),
    .B1(_170_),
    .B2(\memory[11][5] ),
    .X(_203_));
 sky130_fd_sc_hd__a22oi_1 _442_ (.A1(net48),
    .A2(\memory[6][5] ),
    .B1(net49),
    .B2(\memory[4][5] ),
    .Y(_204_));
 sky130_fd_sc_hd__a22oi_1 _443_ (.A1(net48),
    .A2(\memory[2][5] ),
    .B1(net47),
    .B2(\memory[1][5] ),
    .Y(_205_));
 sky130_fd_sc_hd__o22ai_1 _444_ (.A1(_135_),
    .A2(_204_),
    .B1(_205_),
    .B2(_108_),
    .Y(_206_));
 sky130_fd_sc_hd__nand2_1 _445_ (.A(\memory[12][5] ),
    .B(net49),
    .Y(_207_));
 sky130_fd_sc_hd__a22oi_1 _446_ (.A1(net48),
    .A2(\memory[14][5] ),
    .B1(\memory[15][5] ),
    .B2(net53),
    .Y(_208_));
 sky130_fd_sc_hd__a21oi_1 _447_ (.A1(\memory[8][5] ),
    .A2(net49),
    .B1(\rd_ptr[2] ),
    .Y(_209_));
 sky130_fd_sc_hd__a311oi_1 _448_ (.A1(\rd_ptr[2] ),
    .A2(_207_),
    .A3(_208_),
    .B1(_209_),
    .C1(_097_),
    .Y(_210_));
 sky130_fd_sc_hd__and3b_1 _449_ (.A_N(net57),
    .B(\memory[3][5] ),
    .C(net52),
    .X(_211_));
 sky130_fd_sc_hd__a311oi_1 _450_ (.A1(\memory[5][5] ),
    .A2(net57),
    .A3(_012_),
    .B1(_211_),
    .C1(net55),
    .Y(_212_));
 sky130_fd_sc_hd__mux2_2 _451_ (.A0(\memory[9][5] ),
    .A1(\memory[13][5] ),
    .S(net57),
    .X(_213_));
 sky130_fd_sc_hd__a221oi_1 _452_ (.A1(\memory[10][5] ),
    .A2(_154_),
    .B1(_213_),
    .B2(_012_),
    .C1(_097_),
    .Y(_214_));
 sky130_fd_sc_hd__o21ai_2 _453_ (.A1(_212_),
    .A2(_214_),
    .B1(net45),
    .Y(_215_));
 sky130_fd_sc_hd__nor4_1 _454_ (.A(_203_),
    .B(_206_),
    .C(_210_),
    .D(_215_),
    .Y(_216_));
 sky130_fd_sc_hd__o21ai_0 _455_ (.A1(\memory[0][5] ),
    .A2(net45),
    .B1(net46),
    .Y(_217_));
 sky130_fd_sc_hd__nand2_1 _456_ (.A(net17),
    .B(net50),
    .Y(_218_));
 sky130_fd_sc_hd__o21ai_1 _457_ (.A1(_216_),
    .A2(_217_),
    .B1(_218_),
    .Y(_048_));
 sky130_fd_sc_hd__a22o_1 _458_ (.A1(\memory[7][6] ),
    .A2(_168_),
    .B1(_170_),
    .B2(\memory[11][6] ),
    .X(_219_));
 sky130_fd_sc_hd__a22oi_1 _459_ (.A1(net48),
    .A2(\memory[6][6] ),
    .B1(net49),
    .B2(\memory[4][6] ),
    .Y(_220_));
 sky130_fd_sc_hd__a22oi_1 _460_ (.A1(net48),
    .A2(\memory[2][6] ),
    .B1(net47),
    .B2(\memory[1][6] ),
    .Y(_221_));
 sky130_fd_sc_hd__o22ai_1 _461_ (.A1(_135_),
    .A2(_220_),
    .B1(_221_),
    .B2(_108_),
    .Y(_222_));
 sky130_fd_sc_hd__nand2_1 _462_ (.A(\memory[12][6] ),
    .B(net49),
    .Y(_223_));
 sky130_fd_sc_hd__a22oi_1 _463_ (.A1(net48),
    .A2(\memory[14][6] ),
    .B1(\memory[15][6] ),
    .B2(net53),
    .Y(_224_));
 sky130_fd_sc_hd__a21oi_1 _464_ (.A1(\memory[8][6] ),
    .A2(net49),
    .B1(\rd_ptr[2] ),
    .Y(_225_));
 sky130_fd_sc_hd__a311oi_1 _465_ (.A1(\rd_ptr[2] ),
    .A2(_223_),
    .A3(_224_),
    .B1(_225_),
    .C1(_097_),
    .Y(_226_));
 sky130_fd_sc_hd__and3b_1 _466_ (.A_N(net57),
    .B(\memory[3][6] ),
    .C(net52),
    .X(_227_));
 sky130_fd_sc_hd__a311oi_1 _467_ (.A1(\memory[5][6] ),
    .A2(\rd_ptr[2] ),
    .A3(_012_),
    .B1(_227_),
    .C1(net55),
    .Y(_228_));
 sky130_fd_sc_hd__mux2_2 _468_ (.A0(\memory[9][6] ),
    .A1(\memory[13][6] ),
    .S(net57),
    .X(_229_));
 sky130_fd_sc_hd__a221oi_1 _469_ (.A1(\memory[10][6] ),
    .A2(_154_),
    .B1(_229_),
    .B2(_012_),
    .C1(_097_),
    .Y(_230_));
 sky130_fd_sc_hd__o21ai_0 _470_ (.A1(_228_),
    .A2(_230_),
    .B1(net45),
    .Y(_231_));
 sky130_fd_sc_hd__nor4_1 _471_ (.A(_219_),
    .B(_222_),
    .C(_226_),
    .D(_231_),
    .Y(_232_));
 sky130_fd_sc_hd__o21ai_0 _472_ (.A1(\memory[0][6] ),
    .A2(net45),
    .B1(net46),
    .Y(_233_));
 sky130_fd_sc_hd__nand2_1 _473_ (.A(net18),
    .B(net50),
    .Y(_234_));
 sky130_fd_sc_hd__o21ai_0 _474_ (.A1(_232_),
    .A2(_233_),
    .B1(_234_),
    .Y(_047_));
 sky130_fd_sc_hd__inv_1 _475_ (.A(\rd_ptr[0] ),
    .Y(_007_));
 sky130_fd_sc_hd__inv_1 _476_ (.A(\wr_ptr[0] ),
    .Y(_018_));
 sky130_fd_sc_hd__inv_1 _477_ (.A(_005_),
    .Y(_002_));
 sky130_fd_sc_hd__nand2_1 _478_ (.A(_014_),
    .B(net46),
    .Y(_235_));
 sky130_fd_sc_hd__a21oi_1 _479_ (.A1(net52),
    .A2(\rd_ptr[3] ),
    .B1(_014_),
    .Y(_236_));
 sky130_fd_sc_hd__o21ai_0 _480_ (.A1(net50),
    .A2(_236_),
    .B1(\rd_ptr[2] ),
    .Y(_237_));
 sky130_fd_sc_hd__o21ai_0 _481_ (.A1(\rd_ptr[2] ),
    .A2(_235_),
    .B1(_237_),
    .Y(_057_));
 sky130_fd_sc_hd__inv_1 _482_ (.A(net58),
    .Y(_000_));
 sky130_fd_sc_hd__inv_1 _483_ (.A(net10),
    .Y(_046_));
 sky130_fd_sc_hd__inv_1 _485_ (.A(_028_),
    .Y(_239_));
 sky130_fd_sc_hd__nor2b_1 _486_ (.A(_003_),
    .B_N(_017_),
    .Y(_240_));
 sky130_fd_sc_hd__o21ai_0 _487_ (.A1(_016_),
    .A2(_240_),
    .B1(_029_),
    .Y(_241_));
 sky130_fd_sc_hd__a21oi_1 _488_ (.A1(_239_),
    .A2(_241_),
    .B1(_002_),
    .Y(_242_));
 sky130_fd_sc_hd__nand3_1 _489_ (.A(_002_),
    .B(_239_),
    .C(_241_),
    .Y(_243_));
 sky130_fd_sc_hd__or3b_2 _490_ (.A(_027_),
    .B(_242_),
    .C_N(_243_),
    .X(_244_));
 sky130_fd_sc_hd__xnor2_1 _491_ (.A(\count[4] ),
    .B(_244_),
    .Y(_067_));
 sky130_fd_sc_hd__inv_1 _492_ (.A(\rd_ptr[1] ),
    .Y(_008_));
 sky130_fd_sc_hd__a21oi_1 _493_ (.A1(\rd_ptr[0] ),
    .A2(\rd_ptr[1] ),
    .B1(net52),
    .Y(_245_));
 sky130_fd_sc_hd__nand2_1 _494_ (.A(\rd_ptr[2] ),
    .B(net46),
    .Y(_246_));
 sky130_fd_sc_hd__o21ai_0 _495_ (.A1(_245_),
    .A2(_246_),
    .B1(\rd_ptr[3] ),
    .Y(_247_));
 sky130_fd_sc_hd__o41ai_1 _496_ (.A1(_007_),
    .A2(_008_),
    .A3(net50),
    .A4(_135_),
    .B1(_247_),
    .Y(_066_));
 sky130_fd_sc_hd__nand4b_1 _497_ (.A_N(\wr_ptr[3] ),
    .B(\wr_ptr[2] ),
    .C(\wr_ptr[1] ),
    .D(\wr_ptr[0] ),
    .Y(_248_));
 sky130_fd_sc_hd__a21o_1 _498_ (.A1(\wr_ptr[0] ),
    .A2(\wr_ptr[1] ),
    .B1(_024_),
    .X(_249_));
 sky130_fd_sc_hd__nand2_1 _499_ (.A(\wr_ptr[2] ),
    .B(_249_),
    .Y(_250_));
 sky130_fd_sc_hd__o21ai_0 _500_ (.A1(net51),
    .A2(_250_),
    .B1(\wr_ptr[3] ),
    .Y(_251_));
 sky130_fd_sc_hd__o21ai_0 _501_ (.A1(net51),
    .A2(_248_),
    .B1(_251_),
    .Y(_065_));
 sky130_fd_sc_hd__a22o_1 _502_ (.A1(\memory[7][7] ),
    .A2(_168_),
    .B1(_170_),
    .B2(\memory[11][7] ),
    .X(_252_));
 sky130_fd_sc_hd__a22oi_1 _503_ (.A1(net48),
    .A2(\memory[6][7] ),
    .B1(net49),
    .B2(\memory[4][7] ),
    .Y(_253_));
 sky130_fd_sc_hd__a22oi_1 _504_ (.A1(net48),
    .A2(\memory[2][7] ),
    .B1(net47),
    .B2(\memory[1][7] ),
    .Y(_254_));
 sky130_fd_sc_hd__o22ai_1 _505_ (.A1(_135_),
    .A2(_253_),
    .B1(_254_),
    .B2(_108_),
    .Y(_255_));
 sky130_fd_sc_hd__nand2_1 _506_ (.A(\memory[12][7] ),
    .B(net49),
    .Y(_256_));
 sky130_fd_sc_hd__a22oi_1 _507_ (.A1(net48),
    .A2(\memory[14][7] ),
    .B1(\memory[15][7] ),
    .B2(net53),
    .Y(_257_));
 sky130_fd_sc_hd__a21oi_1 _508_ (.A1(\memory[8][7] ),
    .A2(net49),
    .B1(net56),
    .Y(_258_));
 sky130_fd_sc_hd__a311oi_1 _509_ (.A1(net56),
    .A2(_256_),
    .A3(_257_),
    .B1(_258_),
    .C1(_097_),
    .Y(_259_));
 sky130_fd_sc_hd__and3b_1 _510_ (.A_N(net57),
    .B(\memory[3][7] ),
    .C(net52),
    .X(_260_));
 sky130_fd_sc_hd__a311oi_1 _511_ (.A1(\memory[5][7] ),
    .A2(net57),
    .A3(_012_),
    .B1(_260_),
    .C1(net55),
    .Y(_261_));
 sky130_fd_sc_hd__mux2_2 _512_ (.A0(\memory[9][7] ),
    .A1(\memory[13][7] ),
    .S(net57),
    .X(_262_));
 sky130_fd_sc_hd__a221oi_1 _513_ (.A1(\memory[10][7] ),
    .A2(_154_),
    .B1(_262_),
    .B2(_012_),
    .C1(_097_),
    .Y(_263_));
 sky130_fd_sc_hd__o21ai_0 _514_ (.A1(_261_),
    .A2(_263_),
    .B1(net45),
    .Y(_264_));
 sky130_fd_sc_hd__nor4_1 _515_ (.A(_252_),
    .B(_255_),
    .C(_259_),
    .D(_264_),
    .Y(_265_));
 sky130_fd_sc_hd__o21ai_0 _516_ (.A1(\memory[0][7] ),
    .A2(net45),
    .B1(net46),
    .Y(_266_));
 sky130_fd_sc_hd__nand2_1 _517_ (.A(net19),
    .B(net50),
    .Y(_267_));
 sky130_fd_sc_hd__o21ai_0 _518_ (.A1(_265_),
    .A2(_266_),
    .B1(_267_),
    .Y(_064_));
 sky130_fd_sc_hd__xnor2_1 _519_ (.A(net58),
    .B(_027_),
    .Y(_063_));
 sky130_fd_sc_hd__inv_1 _520_ (.A(\count[1] ),
    .Y(_001_));
 sky130_fd_sc_hd__mux2i_1 _521_ (.A0(_004_),
    .A1(_001_),
    .S(_027_),
    .Y(_062_));
 sky130_fd_sc_hd__xor2_1 _522_ (.A(_017_),
    .B(_003_),
    .X(_268_));
 sky130_fd_sc_hd__nand2_1 _523_ (.A(\count[2] ),
    .B(_027_),
    .Y(_269_));
 sky130_fd_sc_hd__o21ai_0 _524_ (.A1(_027_),
    .A2(_268_),
    .B1(_269_),
    .Y(_061_));
 sky130_fd_sc_hd__a21o_1 _525_ (.A1(net58),
    .A2(_006_),
    .B1(_015_),
    .X(_270_));
 sky130_fd_sc_hd__a21oi_1 _526_ (.A1(_017_),
    .A2(_270_),
    .B1(_016_),
    .Y(_271_));
 sky130_fd_sc_hd__xor2_1 _527_ (.A(_029_),
    .B(_271_),
    .X(_272_));
 sky130_fd_sc_hd__nand2_1 _528_ (.A(\count[3] ),
    .B(_027_),
    .Y(_273_));
 sky130_fd_sc_hd__o21ai_0 _529_ (.A1(_027_),
    .A2(_272_),
    .B1(_273_),
    .Y(_060_));
 sky130_fd_sc_hd__nand3_1 _530_ (.A(net52),
    .B(\rd_ptr[3] ),
    .C(\rd_ptr[2] ),
    .Y(_274_));
 sky130_fd_sc_hd__nand2_1 _531_ (.A(net46),
    .B(_274_),
    .Y(_275_));
 sky130_fd_sc_hd__nand2_1 _532_ (.A(\rd_ptr[0] ),
    .B(net50),
    .Y(_276_));
 sky130_fd_sc_hd__o21ai_0 _533_ (.A1(\rd_ptr[0] ),
    .A2(_275_),
    .B1(_276_),
    .Y(_059_));
 sky130_fd_sc_hd__nand3_1 _534_ (.A(_010_),
    .B(net46),
    .C(_274_),
    .Y(_277_));
 sky130_fd_sc_hd__o21ai_0 _535_ (.A1(_008_),
    .A2(net46),
    .B1(_277_),
    .Y(_058_));
 sky130_fd_sc_hd__nand3b_1 _536_ (.A_N(\wr_ptr[3] ),
    .B(_070_),
    .C(\wr_ptr[2] ),
    .Y(_278_));
 sky130_fd_sc_hd__nand2_1 _537_ (.A(_024_),
    .B(_046_),
    .Y(_279_));
 sky130_fd_sc_hd__nor2_1 _538_ (.A(_278_),
    .B(_279_),
    .Y(_030_));
 sky130_fd_sc_hd__nor2_1 _539_ (.A(\wr_ptr[2] ),
    .B(net51),
    .Y(_280_));
 sky130_fd_sc_hd__nand2_1 _540_ (.A(\wr_ptr[3] ),
    .B(_280_),
    .Y(_281_));
 sky130_fd_sc_hd__nand2_1 _541_ (.A(_046_),
    .B(_023_),
    .Y(_282_));
 sky130_fd_sc_hd__nor2_1 _542_ (.A(_281_),
    .B(_282_),
    .Y(_031_));
 sky130_fd_sc_hd__nand2_1 _543_ (.A(_022_),
    .B(_046_),
    .Y(_283_));
 sky130_fd_sc_hd__nor2_1 _544_ (.A(_281_),
    .B(_283_),
    .Y(_032_));
 sky130_fd_sc_hd__nand3_1 _545_ (.A(\wr_ptr[2] ),
    .B(\wr_ptr[3] ),
    .C(_070_),
    .Y(_284_));
 sky130_fd_sc_hd__nor2_1 _546_ (.A(_279_),
    .B(_284_),
    .Y(_033_));
 sky130_fd_sc_hd__nor2_1 _547_ (.A(_279_),
    .B(_281_),
    .Y(_034_));
 sky130_fd_sc_hd__nor2_1 _548_ (.A(_283_),
    .B(_284_),
    .Y(_035_));
 sky130_fd_sc_hd__or3_1 _549_ (.A(\wr_ptr[2] ),
    .B(\wr_ptr[3] ),
    .C(net51),
    .X(_285_));
 sky130_fd_sc_hd__nand2_1 _550_ (.A(_046_),
    .B(_020_),
    .Y(_286_));
 sky130_fd_sc_hd__nor2_1 _551_ (.A(_285_),
    .B(_286_),
    .Y(_036_));
 sky130_fd_sc_hd__nor2_1 _552_ (.A(_282_),
    .B(_285_),
    .Y(_037_));
 sky130_fd_sc_hd__nor2_1 _553_ (.A(_284_),
    .B(_286_),
    .Y(_038_));
 sky130_fd_sc_hd__nor2_1 _554_ (.A(_283_),
    .B(_285_),
    .Y(_039_));
 sky130_fd_sc_hd__nor2_1 _555_ (.A(_281_),
    .B(_286_),
    .Y(_040_));
 sky130_fd_sc_hd__nor2_1 _556_ (.A(_279_),
    .B(_285_),
    .Y(_041_));
 sky130_fd_sc_hd__nor2_1 _557_ (.A(_278_),
    .B(_286_),
    .Y(_042_));
 sky130_fd_sc_hd__nor2_1 _558_ (.A(_282_),
    .B(_284_),
    .Y(_043_));
 sky130_fd_sc_hd__nor2_1 _559_ (.A(_278_),
    .B(_282_),
    .Y(_044_));
 sky130_fd_sc_hd__nor2_1 _560_ (.A(_278_),
    .B(_283_),
    .Y(_045_));
 sky130_fd_sc_hd__nor2_1 _561_ (.A(_068_),
    .B(_069_),
    .Y(net21));
 sky130_fd_sc_hd__nor2_1 _562_ (.A(\count[4] ),
    .B(_069_),
    .Y(net20));
 sky130_fd_sc_hd__fa_1 _563_ (.A(_000_),
    .B(_001_),
    .CIN(_002_),
    .COUT(_003_),
    .SUM(_004_));
 sky130_fd_sc_hd__ha_1 _564_ (.A(_007_),
    .B(_008_),
    .COUT(_009_),
    .SUM(_010_));
 sky130_fd_sc_hd__ha_1 _565_ (.A(_007_),
    .B(\rd_ptr[1] ),
    .COUT(_011_),
    .SUM(_287_));
 sky130_fd_sc_hd__ha_1 _566_ (.A(\rd_ptr[0] ),
    .B(_008_),
    .COUT(_012_),
    .SUM(_288_));
 sky130_fd_sc_hd__ha_1 _567_ (.A(\rd_ptr[0] ),
    .B(\rd_ptr[1] ),
    .COUT(_013_),
    .SUM(_289_));
 sky130_fd_sc_hd__ha_1 _568_ (.A(\rd_ptr[0] ),
    .B(\rd_ptr[1] ),
    .COUT(_014_),
    .SUM(_290_));
 sky130_fd_sc_hd__ha_1 _569_ (.A(\count[1] ),
    .B(_005_),
    .COUT(_015_),
    .SUM(_006_));
 sky130_fd_sc_hd__ha_1 _570_ (.A(\count[2] ),
    .B(_005_),
    .COUT(_016_),
    .SUM(_017_));
 sky130_fd_sc_hd__ha_1 _571_ (.A(_018_),
    .B(_019_),
    .COUT(_020_),
    .SUM(_021_));
 sky130_fd_sc_hd__ha_1 _572_ (.A(_018_),
    .B(\wr_ptr[1] ),
    .COUT(_022_),
    .SUM(_291_));
 sky130_fd_sc_hd__ha_1 _573_ (.A(\wr_ptr[0] ),
    .B(_019_),
    .COUT(_023_),
    .SUM(_292_));
 sky130_fd_sc_hd__ha_1 _574_ (.A(\wr_ptr[0] ),
    .B(\wr_ptr[1] ),
    .COUT(_024_),
    .SUM(_293_));
 sky130_fd_sc_hd__ha_1 _575_ (.A(\wr_ptr[0] ),
    .B(\wr_ptr[1] ),
    .COUT(_025_),
    .SUM(_294_));
 sky130_fd_sc_hd__ha_1 _576_ (.A(_026_),
    .B(_080_),
    .COUT(_005_),
    .SUM(_027_));
 sky130_fd_sc_hd__ha_1 _577_ (.A(\count[3] ),
    .B(_005_),
    .COUT(_028_),
    .SUM(_029_));
 sky130_fd_sc_hd__clkbuf_8 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_0_0_clk (.A(clknet_0_clk),
    .X(clknet_4_0_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_10_0_clk (.A(clknet_0_clk),
    .X(clknet_4_10_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_11_0_clk (.A(clknet_0_clk),
    .X(clknet_4_11_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_12_0_clk (.A(clknet_0_clk),
    .X(clknet_4_12_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_13_0_clk (.A(clknet_0_clk),
    .X(clknet_4_13_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_14_0_clk (.A(clknet_0_clk),
    .X(clknet_4_14_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_15_0_clk (.A(clknet_0_clk),
    .X(clknet_4_15_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_1_0_clk (.A(clknet_0_clk),
    .X(clknet_4_1_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_2_0_clk (.A(clknet_0_clk),
    .X(clknet_4_2_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_3_0_clk (.A(clknet_0_clk),
    .X(clknet_4_3_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_4_0_clk (.A(clknet_0_clk),
    .X(clknet_4_4_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_5_0_clk (.A(clknet_0_clk),
    .X(clknet_4_5_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_6_0_clk (.A(clknet_0_clk),
    .X(clknet_4_6_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_7_0_clk (.A(clknet_0_clk),
    .X(clknet_4_7_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_8_0_clk (.A(clknet_0_clk),
    .X(clknet_4_8_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_4_9_0_clk (.A(clknet_0_clk),
    .X(clknet_4_9_0_clk));
 sky130_fd_sc_hd__bufinv_16 clkload0 (.A(clknet_4_0_0_clk));
 sky130_fd_sc_hd__clkinv_2 clkload1 (.A(clknet_4_1_0_clk));
 sky130_fd_sc_hd__clkinv_4 clkload10 (.A(clknet_4_11_0_clk));
 sky130_fd_sc_hd__clkinv_4 clkload11 (.A(clknet_4_12_0_clk));
 sky130_fd_sc_hd__clkinvlp_4 clkload12 (.A(clknet_4_13_0_clk));
 sky130_fd_sc_hd__clkinv_2 clkload13 (.A(clknet_4_14_0_clk));
 sky130_fd_sc_hd__bufinv_16 clkload14 (.A(clknet_4_15_0_clk));
 sky130_fd_sc_hd__clkinv_2 clkload2 (.A(clknet_4_3_0_clk));
 sky130_fd_sc_hd__clkinv_2 clkload3 (.A(clknet_4_4_0_clk));
 sky130_fd_sc_hd__clkbuf_1 clkload4 (.A(clknet_4_5_0_clk));
 sky130_fd_sc_hd__bufinv_16 clkload5 (.A(clknet_4_6_0_clk));
 sky130_fd_sc_hd__clkinv_2 clkload6 (.A(clknet_4_7_0_clk));
 sky130_fd_sc_hd__bufinv_16 clkload7 (.A(clknet_4_8_0_clk));
 sky130_fd_sc_hd__clkinv_2 clkload8 (.A(clknet_4_9_0_clk));
 sky130_fd_sc_hd__inv_6 clkload9 (.A(clknet_4_10_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \count[0]$_DFFE_PP0P_  (.D(_063_),
    .Q(\count[0] ),
    .RESET_B(_046_),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \count[1]$_DFFE_PP0P_  (.D(_062_),
    .Q(\count[1] ),
    .RESET_B(_046_),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \count[2]$_DFFE_PP0P_  (.D(_061_),
    .Q(\count[2] ),
    .RESET_B(_046_),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \count[3]$_DFFE_PP0P_  (.D(_060_),
    .Q(\count[3] ),
    .RESET_B(_046_),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \count[4]$_DFFE_PP0P_  (.D(_067_),
    .Q(\count[4] ),
    .RESET_B(_046_),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[0]$_DFFE_PP0P_  (.D(_053_),
    .Q(net12),
    .RESET_B(_046_),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[1]$_DFFE_PP0P_  (.D(_052_),
    .Q(net13),
    .RESET_B(_046_),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[2]$_DFFE_PP0P_  (.D(_051_),
    .Q(net14),
    .RESET_B(_046_),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[3]$_DFFE_PP0P_  (.D(_050_),
    .Q(net15),
    .RESET_B(_046_),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[4]$_DFFE_PP0P_  (.D(_049_),
    .Q(net16),
    .RESET_B(_046_),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[5]$_DFFE_PP0P_  (.D(_048_),
    .Q(net17),
    .RESET_B(_046_),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[6]$_DFFE_PP0P_  (.D(_047_),
    .Q(net18),
    .RESET_B(_046_),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[7]$_DFFE_PP0P_  (.D(_064_),
    .Q(net19),
    .RESET_B(_046_),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__buf_1 input1 (.A(data_in[0]),
    .X(net1));
 sky130_fd_sc_hd__buf_1 input10 (.A(rst),
    .X(net10));
 sky130_fd_sc_hd__buf_1 input11 (.A(wr_en),
    .X(net11));
 sky130_fd_sc_hd__buf_1 input2 (.A(data_in[1]),
    .X(net2));
 sky130_fd_sc_hd__buf_1 input3 (.A(data_in[2]),
    .X(net3));
 sky130_fd_sc_hd__buf_1 input4 (.A(data_in[3]),
    .X(net4));
 sky130_fd_sc_hd__buf_1 input5 (.A(data_in[4]),
    .X(net5));
 sky130_fd_sc_hd__buf_1 input6 (.A(data_in[5]),
    .X(net6));
 sky130_fd_sc_hd__buf_1 input7 (.A(data_in[6]),
    .X(net7));
 sky130_fd_sc_hd__buf_1 input8 (.A(data_in[7]),
    .X(net8));
 sky130_fd_sc_hd__buf_1 input9 (.A(rd_en),
    .X(net9));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][0]$_DFFE_PP_  (.D(net1),
    .DE(_036_),
    .Q(\memory[0][0] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][1]$_DFFE_PP_  (.D(net2),
    .DE(_036_),
    .Q(\memory[0][1] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][2]$_DFFE_PP_  (.D(net3),
    .DE(_036_),
    .Q(\memory[0][2] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][3]$_DFFE_PP_  (.D(net4),
    .DE(_036_),
    .Q(\memory[0][3] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][4]$_DFFE_PP_  (.D(net5),
    .DE(_036_),
    .Q(\memory[0][4] ),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][5]$_DFFE_PP_  (.D(net6),
    .DE(_036_),
    .Q(\memory[0][5] ),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][6]$_DFFE_PP_  (.D(net7),
    .DE(_036_),
    .Q(\memory[0][6] ),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][7]$_DFFE_PP_  (.D(net8),
    .DE(_036_),
    .Q(\memory[0][7] ),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][0]$_DFFE_PP_  (.D(net1),
    .DE(_032_),
    .Q(\memory[10][0] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][1]$_DFFE_PP_  (.D(net2),
    .DE(_032_),
    .Q(\memory[10][1] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][2]$_DFFE_PP_  (.D(net3),
    .DE(_032_),
    .Q(\memory[10][2] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][3]$_DFFE_PP_  (.D(net4),
    .DE(_032_),
    .Q(\memory[10][3] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][4]$_DFFE_PP_  (.D(net5),
    .DE(_032_),
    .Q(\memory[10][4] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][5]$_DFFE_PP_  (.D(net6),
    .DE(_032_),
    .Q(\memory[10][5] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][6]$_DFFE_PP_  (.D(net7),
    .DE(_032_),
    .Q(\memory[10][6] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][7]$_DFFE_PP_  (.D(net8),
    .DE(_032_),
    .Q(\memory[10][7] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][0]$_DFFE_PP_  (.D(net1),
    .DE(_034_),
    .Q(\memory[11][0] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][1]$_DFFE_PP_  (.D(net2),
    .DE(_034_),
    .Q(\memory[11][1] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][2]$_DFFE_PP_  (.D(net3),
    .DE(_034_),
    .Q(\memory[11][2] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][3]$_DFFE_PP_  (.D(net4),
    .DE(_034_),
    .Q(\memory[11][3] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][4]$_DFFE_PP_  (.D(net5),
    .DE(_034_),
    .Q(\memory[11][4] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][5]$_DFFE_PP_  (.D(net6),
    .DE(_034_),
    .Q(\memory[11][5] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][6]$_DFFE_PP_  (.D(net7),
    .DE(_034_),
    .Q(\memory[11][6] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][7]$_DFFE_PP_  (.D(net8),
    .DE(_034_),
    .Q(\memory[11][7] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][0]$_DFFE_PP_  (.D(net1),
    .DE(_038_),
    .Q(\memory[12][0] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][1]$_DFFE_PP_  (.D(net2),
    .DE(_038_),
    .Q(\memory[12][1] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][2]$_DFFE_PP_  (.D(net3),
    .DE(_038_),
    .Q(\memory[12][2] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][3]$_DFFE_PP_  (.D(net4),
    .DE(_038_),
    .Q(\memory[12][3] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][4]$_DFFE_PP_  (.D(net5),
    .DE(_038_),
    .Q(\memory[12][4] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][5]$_DFFE_PP_  (.D(net6),
    .DE(_038_),
    .Q(\memory[12][5] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][6]$_DFFE_PP_  (.D(net7),
    .DE(_038_),
    .Q(\memory[12][6] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][7]$_DFFE_PP_  (.D(net8),
    .DE(_038_),
    .Q(\memory[12][7] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][0]$_DFFE_PP_  (.D(net1),
    .DE(net42),
    .Q(\memory[13][0] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][1]$_DFFE_PP_  (.D(net2),
    .DE(net42),
    .Q(\memory[13][1] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][2]$_DFFE_PP_  (.D(net3),
    .DE(net42),
    .Q(\memory[13][2] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][3]$_DFFE_PP_  (.D(net4),
    .DE(net42),
    .Q(\memory[13][3] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][4]$_DFFE_PP_  (.D(net5),
    .DE(net42),
    .Q(\memory[13][4] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][5]$_DFFE_PP_  (.D(net6),
    .DE(net42),
    .Q(\memory[13][5] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][6]$_DFFE_PP_  (.D(net7),
    .DE(net42),
    .Q(\memory[13][6] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][7]$_DFFE_PP_  (.D(net8),
    .DE(net42),
    .Q(\memory[13][7] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][0]$_DFFE_PP_  (.D(net1),
    .DE(_035_),
    .Q(\memory[14][0] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][1]$_DFFE_PP_  (.D(net2),
    .DE(_035_),
    .Q(\memory[14][1] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][2]$_DFFE_PP_  (.D(net3),
    .DE(_035_),
    .Q(\memory[14][2] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][3]$_DFFE_PP_  (.D(net4),
    .DE(_035_),
    .Q(\memory[14][3] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][4]$_DFFE_PP_  (.D(net5),
    .DE(_035_),
    .Q(\memory[14][4] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][5]$_DFFE_PP_  (.D(net6),
    .DE(_035_),
    .Q(\memory[14][5] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][6]$_DFFE_PP_  (.D(net7),
    .DE(_035_),
    .Q(\memory[14][6] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][7]$_DFFE_PP_  (.D(net8),
    .DE(_035_),
    .Q(\memory[14][7] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][0]$_DFFE_PP_  (.D(net1),
    .DE(_033_),
    .Q(\memory[15][0] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][1]$_DFFE_PP_  (.D(net2),
    .DE(_033_),
    .Q(\memory[15][1] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][2]$_DFFE_PP_  (.D(net3),
    .DE(_033_),
    .Q(\memory[15][2] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][3]$_DFFE_PP_  (.D(net4),
    .DE(_033_),
    .Q(\memory[15][3] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][4]$_DFFE_PP_  (.D(net5),
    .DE(_033_),
    .Q(\memory[15][4] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][5]$_DFFE_PP_  (.D(net6),
    .DE(_033_),
    .Q(\memory[15][5] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][6]$_DFFE_PP_  (.D(net7),
    .DE(_033_),
    .Q(\memory[15][6] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][7]$_DFFE_PP_  (.D(net8),
    .DE(_033_),
    .Q(\memory[15][7] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][0]$_DFFE_PP_  (.D(net1),
    .DE(_037_),
    .Q(\memory[1][0] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][1]$_DFFE_PP_  (.D(net2),
    .DE(net44),
    .Q(\memory[1][1] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][2]$_DFFE_PP_  (.D(net3),
    .DE(_037_),
    .Q(\memory[1][2] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][3]$_DFFE_PP_  (.D(net4),
    .DE(net44),
    .Q(\memory[1][3] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][4]$_DFFE_PP_  (.D(net5),
    .DE(net44),
    .Q(\memory[1][4] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][5]$_DFFE_PP_  (.D(net6),
    .DE(net44),
    .Q(\memory[1][5] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][6]$_DFFE_PP_  (.D(net7),
    .DE(net44),
    .Q(\memory[1][6] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][7]$_DFFE_PP_  (.D(net8),
    .DE(net44),
    .Q(\memory[1][7] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][0]$_DFFE_PP_  (.D(net1),
    .DE(_039_),
    .Q(\memory[2][0] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][1]$_DFFE_PP_  (.D(net2),
    .DE(_039_),
    .Q(\memory[2][1] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][2]$_DFFE_PP_  (.D(net3),
    .DE(_039_),
    .Q(\memory[2][2] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][3]$_DFFE_PP_  (.D(net4),
    .DE(_039_),
    .Q(\memory[2][3] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][4]$_DFFE_PP_  (.D(net5),
    .DE(_039_),
    .Q(\memory[2][4] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][5]$_DFFE_PP_  (.D(net6),
    .DE(_039_),
    .Q(\memory[2][5] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][6]$_DFFE_PP_  (.D(net7),
    .DE(_039_),
    .Q(\memory[2][6] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][7]$_DFFE_PP_  (.D(net8),
    .DE(_039_),
    .Q(\memory[2][7] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][0]$_DFFE_PP_  (.D(net1),
    .DE(_041_),
    .Q(\memory[3][0] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][1]$_DFFE_PP_  (.D(net2),
    .DE(_041_),
    .Q(\memory[3][1] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][2]$_DFFE_PP_  (.D(net3),
    .DE(_041_),
    .Q(\memory[3][2] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][3]$_DFFE_PP_  (.D(net4),
    .DE(_041_),
    .Q(\memory[3][3] ),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][4]$_DFFE_PP_  (.D(net5),
    .DE(_041_),
    .Q(\memory[3][4] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][5]$_DFFE_PP_  (.D(net6),
    .DE(_041_),
    .Q(\memory[3][5] ),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][6]$_DFFE_PP_  (.D(net7),
    .DE(_041_),
    .Q(\memory[3][6] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][7]$_DFFE_PP_  (.D(net8),
    .DE(_041_),
    .Q(\memory[3][7] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][0]$_DFFE_PP_  (.D(net1),
    .DE(_042_),
    .Q(\memory[4][0] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][1]$_DFFE_PP_  (.D(net2),
    .DE(_042_),
    .Q(\memory[4][1] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][2]$_DFFE_PP_  (.D(net3),
    .DE(_042_),
    .Q(\memory[4][2] ),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][3]$_DFFE_PP_  (.D(net4),
    .DE(_042_),
    .Q(\memory[4][3] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][4]$_DFFE_PP_  (.D(net5),
    .DE(_042_),
    .Q(\memory[4][4] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][5]$_DFFE_PP_  (.D(net6),
    .DE(_042_),
    .Q(\memory[4][5] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][6]$_DFFE_PP_  (.D(net7),
    .DE(_042_),
    .Q(\memory[4][6] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][7]$_DFFE_PP_  (.D(net8),
    .DE(_042_),
    .Q(\memory[4][7] ),
    .CLK(clknet_4_10_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][0]$_DFFE_PP_  (.D(net1),
    .DE(net41),
    .Q(\memory[5][0] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][1]$_DFFE_PP_  (.D(net2),
    .DE(net41),
    .Q(\memory[5][1] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][2]$_DFFE_PP_  (.D(net3),
    .DE(net41),
    .Q(\memory[5][2] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][3]$_DFFE_PP_  (.D(net4),
    .DE(net41),
    .Q(\memory[5][3] ),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][4]$_DFFE_PP_  (.D(net5),
    .DE(net41),
    .Q(\memory[5][4] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][5]$_DFFE_PP_  (.D(net6),
    .DE(net41),
    .Q(\memory[5][5] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][6]$_DFFE_PP_  (.D(net7),
    .DE(net41),
    .Q(\memory[5][6] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][7]$_DFFE_PP_  (.D(net8),
    .DE(net41),
    .Q(\memory[5][7] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][0]$_DFFE_PP_  (.D(net1),
    .DE(_045_),
    .Q(\memory[6][0] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][1]$_DFFE_PP_  (.D(net2),
    .DE(_045_),
    .Q(\memory[6][1] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][2]$_DFFE_PP_  (.D(net3),
    .DE(_045_),
    .Q(\memory[6][2] ),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][3]$_DFFE_PP_  (.D(net4),
    .DE(_045_),
    .Q(\memory[6][3] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][4]$_DFFE_PP_  (.D(net5),
    .DE(_045_),
    .Q(\memory[6][4] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][5]$_DFFE_PP_  (.D(net6),
    .DE(_045_),
    .Q(\memory[6][5] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][6]$_DFFE_PP_  (.D(net7),
    .DE(_045_),
    .Q(\memory[6][6] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][7]$_DFFE_PP_  (.D(net8),
    .DE(_045_),
    .Q(\memory[6][7] ),
    .CLK(clknet_4_10_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][0]$_DFFE_PP_  (.D(net1),
    .DE(net43),
    .Q(\memory[7][0] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][1]$_DFFE_PP_  (.D(net2),
    .DE(net43),
    .Q(\memory[7][1] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][2]$_DFFE_PP_  (.D(net3),
    .DE(net43),
    .Q(\memory[7][2] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][3]$_DFFE_PP_  (.D(net4),
    .DE(net43),
    .Q(\memory[7][3] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][4]$_DFFE_PP_  (.D(net5),
    .DE(net43),
    .Q(\memory[7][4] ),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][5]$_DFFE_PP_  (.D(net6),
    .DE(net43),
    .Q(\memory[7][5] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][6]$_DFFE_PP_  (.D(net7),
    .DE(net43),
    .Q(\memory[7][6] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][7]$_DFFE_PP_  (.D(net8),
    .DE(net43),
    .Q(\memory[7][7] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][0]$_DFFE_PP_  (.D(net1),
    .DE(_040_),
    .Q(\memory[8][0] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][1]$_DFFE_PP_  (.D(net2),
    .DE(_040_),
    .Q(\memory[8][1] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][2]$_DFFE_PP_  (.D(net3),
    .DE(_040_),
    .Q(\memory[8][2] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][3]$_DFFE_PP_  (.D(net4),
    .DE(_040_),
    .Q(\memory[8][3] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][4]$_DFFE_PP_  (.D(net5),
    .DE(_040_),
    .Q(\memory[8][4] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][5]$_DFFE_PP_  (.D(net6),
    .DE(_040_),
    .Q(\memory[8][5] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][6]$_DFFE_PP_  (.D(net7),
    .DE(_040_),
    .Q(\memory[8][6] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][7]$_DFFE_PP_  (.D(net8),
    .DE(_040_),
    .Q(\memory[8][7] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][0]$_DFFE_PP_  (.D(net1),
    .DE(_031_),
    .Q(\memory[9][0] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][1]$_DFFE_PP_  (.D(net2),
    .DE(_031_),
    .Q(\memory[9][1] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][2]$_DFFE_PP_  (.D(net3),
    .DE(_031_),
    .Q(\memory[9][2] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][3]$_DFFE_PP_  (.D(net4),
    .DE(_031_),
    .Q(\memory[9][3] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][4]$_DFFE_PP_  (.D(net5),
    .DE(_031_),
    .Q(\memory[9][4] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][5]$_DFFE_PP_  (.D(net6),
    .DE(_031_),
    .Q(\memory[9][5] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][6]$_DFFE_PP_  (.D(net7),
    .DE(_031_),
    .Q(\memory[9][6] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][7]$_DFFE_PP_  (.D(net8),
    .DE(_031_),
    .Q(\memory[9][7] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__buf_1 output12 (.A(net12),
    .X(data_out[0]));
 sky130_fd_sc_hd__buf_1 output13 (.A(net13),
    .X(data_out[1]));
 sky130_fd_sc_hd__buf_1 output14 (.A(net14),
    .X(data_out[2]));
 sky130_fd_sc_hd__buf_1 output15 (.A(net15),
    .X(data_out[3]));
 sky130_fd_sc_hd__buf_1 output16 (.A(net16),
    .X(data_out[4]));
 sky130_fd_sc_hd__buf_1 output17 (.A(net17),
    .X(data_out[5]));
 sky130_fd_sc_hd__buf_1 output18 (.A(net18),
    .X(data_out[6]));
 sky130_fd_sc_hd__buf_1 output19 (.A(net19),
    .X(data_out[7]));
 sky130_fd_sc_hd__buf_1 output20 (.A(net20),
    .X(empty));
 sky130_fd_sc_hd__buf_1 output21 (.A(net21),
    .X(full));
 sky130_fd_sc_hd__buf_4 place41 (.A(_044_),
    .X(net41));
 sky130_fd_sc_hd__buf_4 place42 (.A(_043_),
    .X(net42));
 sky130_fd_sc_hd__buf_4 place43 (.A(_030_),
    .X(net43));
 sky130_fd_sc_hd__buf_4 place44 (.A(_037_),
    .X(net44));
 sky130_fd_sc_hd__buf_4 place45 (.A(_112_),
    .X(net45));
 sky130_fd_sc_hd__buf_4 place46 (.A(_080_),
    .X(net46));
 sky130_fd_sc_hd__buf_4 place47 (.A(_012_),
    .X(net47));
 sky130_fd_sc_hd__buf_4 place48 (.A(_011_),
    .X(net48));
 sky130_fd_sc_hd__buf_4 place49 (.A(_009_),
    .X(net49));
 sky130_fd_sc_hd__buf_4 place50 (.A(_079_),
    .X(net50));
 sky130_fd_sc_hd__buf_4 place51 (.A(_026_),
    .X(net51));
 sky130_fd_sc_hd__buf_4 place52 (.A(_013_),
    .X(net52));
 sky130_fd_sc_hd__buf_4 place53 (.A(_013_),
    .X(net53));
 sky130_fd_sc_hd__buf_4 place54 (.A(\rd_ptr[3] ),
    .X(net54));
 sky130_fd_sc_hd__buf_4 place55 (.A(\rd_ptr[3] ),
    .X(net55));
 sky130_fd_sc_hd__buf_4 place56 (.A(\rd_ptr[2] ),
    .X(net56));
 sky130_fd_sc_hd__buf_4 place57 (.A(\rd_ptr[2] ),
    .X(net57));
 sky130_fd_sc_hd__buf_4 place58 (.A(\count[0] ),
    .X(net58));
 sky130_fd_sc_hd__dfrtp_1 \rd_ptr[0]$_DFFE_PP0P_  (.D(_059_),
    .Q(\rd_ptr[0] ),
    .RESET_B(_046_),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \rd_ptr[1]$_DFFE_PP0P_  (.D(_058_),
    .Q(\rd_ptr[1] ),
    .RESET_B(_046_),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \rd_ptr[2]$_DFFE_PP0P_  (.D(_057_),
    .Q(\rd_ptr[2] ),
    .RESET_B(_046_),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \rd_ptr[3]$_DFFE_PP0P_  (.D(_066_),
    .Q(\rd_ptr[3] ),
    .RESET_B(_046_),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \wr_ptr[0]$_DFFE_PP0P_  (.D(_056_),
    .Q(\wr_ptr[0] ),
    .RESET_B(_046_),
    .CLK(clknet_4_10_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \wr_ptr[1]$_DFFE_PP0P_  (.D(_055_),
    .Q(\wr_ptr[1] ),
    .RESET_B(_046_),
    .CLK(clknet_4_10_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \wr_ptr[2]$_DFFE_PP0P_  (.D(_054_),
    .Q(\wr_ptr[2] ),
    .RESET_B(_046_),
    .CLK(clknet_4_10_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \wr_ptr[3]$_DFFE_PP0P_  (.D(_065_),
    .Q(\wr_ptr[3] ),
    .RESET_B(_046_),
    .CLK(clknet_4_10_0_clk));
endmodule
