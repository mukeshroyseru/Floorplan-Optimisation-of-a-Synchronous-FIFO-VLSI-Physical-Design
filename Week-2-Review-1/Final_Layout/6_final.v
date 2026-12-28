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
 wire net34;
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
 wire net37;
 wire _072_;
 wire _073_;
 wire _074_;
 wire _075_;
 wire _076_;
 wire _077_;
 wire _078_;
 wire _079_;
 wire _080_;
 wire net35;
 wire _082_;
 wire net38;
 wire _084_;
 wire _091_;
 wire _094_;
 wire _095_;
 wire _096_;
 wire _097_;
 wire _100_;
 wire _103_;
 wire _105_;
 wire _106_;
 wire _107_;
 wire _109_;
 wire _110_;
 wire _111_;
 wire _113_;
 wire _114_;
 wire _115_;
 wire _116_;
 wire _117_;
 wire _118_;
 wire _119_;
 wire _123_;
 wire _125_;
 wire _126_;
 wire _127_;
 wire _128_;
 wire _129_;
 wire _131_;
 wire _132_;
 wire _133_;
 wire _134_;
 wire _135_;
 wire _136_;
 wire _137_;
 wire _138_;
 wire _139_;
 wire _140_;
 wire _141_;
 wire _142_;
 wire _143_;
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
 wire _167_;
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
 wire _238_;
 wire _239_;
 wire _240_;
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
 wire _295_;
 wire _296_;
 wire _297_;
 wire _298_;
 wire _299_;
 wire _300_;
 wire _301_;
 wire _302_;
 wire _303_;
 wire _304_;
 wire _305_;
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
 wire net36;
 wire net9;
 wire \rd_ptr[0] ;
 wire \rd_ptr[1] ;
 wire \rd_ptr[2] ;
 wire \rd_ptr[3] ;
 wire net10;
 wire wr_accept;
 wire net11;
 wire \wr_ptr[0] ;
 wire \wr_ptr[1] ;
 wire \wr_ptr[2] ;
 wire \wr_ptr[3] ;
 wire net39;
 wire net43;
 wire net45;
 wire net46;
 wire net52;
 wire clknet_4_0_0_clk;
 wire clknet_0_clk;
 wire net40;
 wire net41;
 wire net42;
 wire net44;
 wire net47;
 wire net48;
 wire net49;
 wire net50;
 wire net51;
 wire clknet_4_1_0_clk;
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

 sky130_fd_sc_hd__inv_1 _306_ (.A(\count[4] ),
    .Y(_069_));
 sky130_fd_sc_hd__or4_4 _307_ (.A(\count[1] ),
    .B(\count[0] ),
    .C(\count[2] ),
    .D(\count[3] ),
    .X(_070_));
 sky130_fd_sc_hd__o31ai_4 _308_ (.A1(_069_),
    .A2(net9),
    .A3(_070_),
    .B1(net11),
    .Y(_028_));
 sky130_fd_sc_hd__inv_1 _309_ (.A(net45),
    .Y(wr_accept));
 sky130_fd_sc_hd__nand3_1 _311_ (.A(\wr_ptr[2] ),
    .B(\wr_ptr[3] ),
    .C(_012_),
    .Y(_072_));
 sky130_fd_sc_hd__nand2_1 _312_ (.A(wr_accept),
    .B(_072_),
    .Y(_073_));
 sky130_fd_sc_hd__nand2_1 _313_ (.A(\wr_ptr[0] ),
    .B(net45),
    .Y(_074_));
 sky130_fd_sc_hd__o21ai_0 _314_ (.A1(\wr_ptr[0] ),
    .A2(_073_),
    .B1(_074_),
    .Y(_057_));
 sky130_fd_sc_hd__inv_1 _315_ (.A(\wr_ptr[1] ),
    .Y(_007_));
 sky130_fd_sc_hd__nand3_1 _316_ (.A(_009_),
    .B(wr_accept),
    .C(_072_),
    .Y(_075_));
 sky130_fd_sc_hd__o21ai_0 _317_ (.A1(_007_),
    .A2(wr_accept),
    .B1(_075_),
    .Y(_056_));
 sky130_fd_sc_hd__nand2_1 _318_ (.A(_013_),
    .B(wr_accept),
    .Y(_076_));
 sky130_fd_sc_hd__a21oi_1 _319_ (.A1(\wr_ptr[3] ),
    .A2(_012_),
    .B1(_013_),
    .Y(_077_));
 sky130_fd_sc_hd__o21ai_0 _320_ (.A1(net45),
    .A2(_077_),
    .B1(\wr_ptr[2] ),
    .Y(_078_));
 sky130_fd_sc_hd__o21ai_0 _321_ (.A1(\wr_ptr[2] ),
    .A2(_076_),
    .B1(_078_),
    .Y(_055_));
 sky130_fd_sc_hd__o21ai_2 _322_ (.A1(\count[4] ),
    .A2(_070_),
    .B1(net9),
    .Y(_079_));
 sky130_fd_sc_hd__inv_2 _323_ (.A(_079_),
    .Y(_080_));
 sky130_fd_sc_hd__or2_1 _327_ (.A(\rd_ptr[2] ),
    .B(\rd_ptr[3] ),
    .X(_082_));
 sky130_fd_sc_hd__a2111o_1 _329_ (.A1(_016_),
    .A2(_082_),
    .B1(_018_),
    .C1(_019_),
    .D1(net47),
    .X(_084_));
 sky130_fd_sc_hd__a22oi_1 _336_ (.A1(_019_),
    .A2(\memory[9][0] ),
    .B1(\memory[10][0] ),
    .B2(net42),
    .Y(_091_));
 sky130_fd_sc_hd__a22oi_1 _339_ (.A1(\memory[11][0] ),
    .A2(net47),
    .B1(_016_),
    .B2(\memory[8][0] ),
    .Y(_094_));
 sky130_fd_sc_hd__nand2_1 _340_ (.A(_091_),
    .B(_094_),
    .Y(_095_));
 sky130_fd_sc_hd__nand2_1 _341_ (.A(\memory[12][0] ),
    .B(_016_),
    .Y(_096_));
 sky130_fd_sc_hd__nand2_1 _342_ (.A(net52),
    .B(_096_),
    .Y(_097_));
 sky130_fd_sc_hd__o211ai_1 _345_ (.A1(net52),
    .A2(_095_),
    .B1(_097_),
    .C1(net51),
    .Y(_100_));
 sky130_fd_sc_hd__inv_1 _348_ (.A(\memory[2][0] ),
    .Y(_103_));
 sky130_fd_sc_hd__nand3_1 _350_ (.A(\rd_ptr[2] ),
    .B(net50),
    .C(\memory[14][0] ),
    .Y(_105_));
 sky130_fd_sc_hd__o21ai_0 _351_ (.A1(_103_),
    .A2(net49),
    .B1(_105_),
    .Y(_106_));
 sky130_fd_sc_hd__nand2_1 _352_ (.A(net52),
    .B(net51),
    .Y(_107_));
 sky130_fd_sc_hd__a22oi_1 _354_ (.A1(_019_),
    .A2(\memory[13][0] ),
    .B1(\memory[15][0] ),
    .B2(net48),
    .Y(_109_));
 sky130_fd_sc_hd__a22oi_1 _355_ (.A1(_019_),
    .A2(\memory[1][0] ),
    .B1(\memory[3][0] ),
    .B2(net48),
    .Y(_110_));
 sky130_fd_sc_hd__o22ai_1 _356_ (.A1(_107_),
    .A2(_109_),
    .B1(net49),
    .B2(_110_),
    .Y(_111_));
 sky130_fd_sc_hd__a22oi_1 _358_ (.A1(\memory[4][0] ),
    .A2(net43),
    .B1(net42),
    .B2(\memory[6][0] ),
    .Y(_113_));
 sky130_fd_sc_hd__a22oi_1 _359_ (.A1(_019_),
    .A2(\memory[5][0] ),
    .B1(\memory[7][0] ),
    .B2(net47),
    .Y(_114_));
 sky130_fd_sc_hd__nand2b_1 _360_ (.A_N(net50),
    .B(\rd_ptr[2] ),
    .Y(_115_));
 sky130_fd_sc_hd__a21oi_1 _361_ (.A1(_113_),
    .A2(_114_),
    .B1(_115_),
    .Y(_116_));
 sky130_fd_sc_hd__a211oi_1 _362_ (.A1(net42),
    .A2(_106_),
    .B1(_111_),
    .C1(_116_),
    .Y(_117_));
 sky130_fd_sc_hd__o21ai_2 _363_ (.A1(\memory[0][0] ),
    .A2(_084_),
    .B1(net38),
    .Y(_118_));
 sky130_fd_sc_hd__a31oi_1 _364_ (.A1(_084_),
    .A2(_100_),
    .A3(_117_),
    .B1(_118_),
    .Y(_119_));
 sky130_fd_sc_hd__a21o_1 _365_ (.A1(net12),
    .A2(net44),
    .B1(_119_),
    .X(_054_));
 sky130_fd_sc_hd__a221oi_1 _369_ (.A1(_019_),
    .A2(\memory[1][1] ),
    .B1(\memory[2][1] ),
    .B2(net42),
    .C1(net51),
    .Y(_123_));
 sky130_fd_sc_hd__inv_1 _371_ (.A(net51),
    .Y(_125_));
 sky130_fd_sc_hd__a221oi_1 _372_ (.A1(\memory[11][1] ),
    .A2(net46),
    .B1(_016_),
    .B2(\memory[8][1] ),
    .C1(_125_),
    .Y(_126_));
 sky130_fd_sc_hd__nor3_1 _373_ (.A(net52),
    .B(_123_),
    .C(_126_),
    .Y(_127_));
 sky130_fd_sc_hd__nand2_1 _374_ (.A(\memory[3][1] ),
    .B(net48),
    .Y(_128_));
 sky130_fd_sc_hd__nand2b_1 _375_ (.A_N(\rd_ptr[2] ),
    .B(net51),
    .Y(_129_));
 sky130_fd_sc_hd__nand2_1 _377_ (.A(\memory[10][1] ),
    .B(_018_),
    .Y(_131_));
 sky130_fd_sc_hd__o22ai_1 _378_ (.A1(net49),
    .A2(_128_),
    .B1(_129_),
    .B2(_131_),
    .Y(_132_));
 sky130_fd_sc_hd__a22oi_1 _379_ (.A1(net40),
    .A2(\memory[13][1] ),
    .B1(\memory[15][1] ),
    .B2(net48),
    .Y(_133_));
 sky130_fd_sc_hd__nor2_1 _380_ (.A(_107_),
    .B(_133_),
    .Y(_134_));
 sky130_fd_sc_hd__nor3_1 _381_ (.A(_127_),
    .B(_132_),
    .C(_134_),
    .Y(_135_));
 sky130_fd_sc_hd__a22oi_1 _382_ (.A1(\memory[12][1] ),
    .A2(_016_),
    .B1(_018_),
    .B2(\memory[14][1] ),
    .Y(_136_));
 sky130_fd_sc_hd__nand2_1 _383_ (.A(net52),
    .B(_136_),
    .Y(_137_));
 sky130_fd_sc_hd__a22oi_1 _384_ (.A1(net39),
    .A2(\memory[5][1] ),
    .B1(net43),
    .B2(\memory[4][1] ),
    .Y(_138_));
 sky130_fd_sc_hd__a22oi_1 _385_ (.A1(\memory[7][1] ),
    .A2(net47),
    .B1(net42),
    .B2(\memory[6][1] ),
    .Y(_139_));
 sky130_fd_sc_hd__a21oi_1 _386_ (.A1(_138_),
    .A2(_139_),
    .B1(_115_),
    .Y(_140_));
 sky130_fd_sc_hd__a31oi_1 _387_ (.A1(net52),
    .A2(net50),
    .A3(_137_),
    .B1(_140_),
    .Y(_141_));
 sky130_fd_sc_hd__nand2_1 _388_ (.A(net38),
    .B(_084_),
    .Y(_142_));
 sky130_fd_sc_hd__a41oi_1 _389_ (.A1(net50),
    .A2(net40),
    .A3(\memory[9][1] ),
    .A4(_137_),
    .B1(_142_),
    .Y(_143_));
 sky130_fd_sc_hd__or3_1 _390_ (.A(\memory[0][1] ),
    .B(net44),
    .C(_084_),
    .X(_144_));
 sky130_fd_sc_hd__o21ai_0 _391_ (.A1(net13),
    .A2(net38),
    .B1(_144_),
    .Y(_145_));
 sky130_fd_sc_hd__a31oi_1 _392_ (.A1(_135_),
    .A2(_141_),
    .A3(_143_),
    .B1(_145_),
    .Y(_053_));
 sky130_fd_sc_hd__nand2_1 _393_ (.A(\memory[10][2] ),
    .B(_018_),
    .Y(_146_));
 sky130_fd_sc_hd__nand2_1 _394_ (.A(\memory[15][2] ),
    .B(net48),
    .Y(_147_));
 sky130_fd_sc_hd__o22ai_1 _395_ (.A1(_129_),
    .A2(_146_),
    .B1(_147_),
    .B2(_107_),
    .Y(_148_));
 sky130_fd_sc_hd__inv_1 _396_ (.A(\memory[3][2] ),
    .Y(_149_));
 sky130_fd_sc_hd__nand2b_1 _397_ (.A_N(net51),
    .B(_020_),
    .Y(_150_));
 sky130_fd_sc_hd__nand2_1 _398_ (.A(net52),
    .B(\memory[13][2] ),
    .Y(_151_));
 sky130_fd_sc_hd__nand2_1 _399_ (.A(net51),
    .B(_019_),
    .Y(_152_));
 sky130_fd_sc_hd__o32ai_1 _400_ (.A1(net52),
    .A2(_149_),
    .A3(_150_),
    .B1(_151_),
    .B2(_152_),
    .Y(_153_));
 sky130_fd_sc_hd__a22oi_1 _401_ (.A1(\memory[12][2] ),
    .A2(_016_),
    .B1(_018_),
    .B2(\memory[14][2] ),
    .Y(_154_));
 sky130_fd_sc_hd__nand3_1 _402_ (.A(net51),
    .B(net41),
    .C(\memory[9][2] ),
    .Y(_155_));
 sky130_fd_sc_hd__a21oi_1 _403_ (.A1(net52),
    .A2(_154_),
    .B1(_155_),
    .Y(_156_));
 sky130_fd_sc_hd__a22oi_1 _404_ (.A1(_019_),
    .A2(\memory[1][2] ),
    .B1(\memory[2][2] ),
    .B2(_018_),
    .Y(_157_));
 sky130_fd_sc_hd__a22oi_1 _405_ (.A1(\memory[11][2] ),
    .A2(net48),
    .B1(_016_),
    .B2(\memory[8][2] ),
    .Y(_158_));
 sky130_fd_sc_hd__o22ai_1 _406_ (.A1(_082_),
    .A2(_157_),
    .B1(_158_),
    .B2(_129_),
    .Y(_159_));
 sky130_fd_sc_hd__nor4_1 _407_ (.A(_148_),
    .B(_153_),
    .C(_156_),
    .D(_159_),
    .Y(_160_));
 sky130_fd_sc_hd__a22oi_1 _408_ (.A1(\memory[4][2] ),
    .A2(net43),
    .B1(net42),
    .B2(\memory[6][2] ),
    .Y(_161_));
 sky130_fd_sc_hd__a22oi_1 _409_ (.A1(net39),
    .A2(\memory[5][2] ),
    .B1(\memory[7][2] ),
    .B2(net47),
    .Y(_162_));
 sky130_fd_sc_hd__nand2_1 _410_ (.A(_161_),
    .B(_162_),
    .Y(_163_));
 sky130_fd_sc_hd__nand2_1 _411_ (.A(net50),
    .B(_154_),
    .Y(_164_));
 sky130_fd_sc_hd__o211ai_1 _412_ (.A1(net50),
    .A2(_163_),
    .B1(_164_),
    .C1(\rd_ptr[2] ),
    .Y(_165_));
 sky130_fd_sc_hd__o21ai_2 _413_ (.A1(\memory[0][2] ),
    .A2(_084_),
    .B1(net38),
    .Y(_166_));
 sky130_fd_sc_hd__a31oi_1 _414_ (.A1(_084_),
    .A2(_160_),
    .A3(_165_),
    .B1(_166_),
    .Y(_167_));
 sky130_fd_sc_hd__a21o_1 _415_ (.A1(net14),
    .A2(net44),
    .B1(_167_),
    .X(_052_));
 sky130_fd_sc_hd__a22oi_1 _416_ (.A1(net41),
    .A2(\memory[9][3] ),
    .B1(\memory[11][3] ),
    .B2(net46),
    .Y(_168_));
 sky130_fd_sc_hd__a22oi_1 _417_ (.A1(net41),
    .A2(\memory[1][3] ),
    .B1(\memory[3][3] ),
    .B2(net46),
    .Y(_169_));
 sky130_fd_sc_hd__a222oi_1 _418_ (.A1(\memory[12][3] ),
    .A2(_016_),
    .B1(net42),
    .B2(\memory[14][3] ),
    .C1(\memory[15][3] ),
    .C2(net47),
    .Y(_170_));
 sky130_fd_sc_hd__a222oi_1 _419_ (.A1(_019_),
    .A2(\memory[5][3] ),
    .B1(\memory[7][3] ),
    .B2(net47),
    .C1(net43),
    .C2(\memory[4][3] ),
    .Y(_171_));
 sky130_fd_sc_hd__mux4_2 _420_ (.A0(_168_),
    .A1(_169_),
    .A2(_170_),
    .A3(_171_),
    .S0(_125_),
    .S1(net52),
    .X(_172_));
 sky130_fd_sc_hd__a22oi_1 _421_ (.A1(\memory[8][3] ),
    .A2(_016_),
    .B1(net42),
    .B2(\memory[10][3] ),
    .Y(_173_));
 sky130_fd_sc_hd__nand3_1 _422_ (.A(net52),
    .B(net41),
    .C(\memory[13][3] ),
    .Y(_174_));
 sky130_fd_sc_hd__o21ai_0 _423_ (.A1(net52),
    .A2(_173_),
    .B1(_174_),
    .Y(_175_));
 sky130_fd_sc_hd__mux2_2 _424_ (.A0(\memory[2][3] ),
    .A1(\memory[6][3] ),
    .S(net52),
    .X(_176_));
 sky130_fd_sc_hd__and3_1 _425_ (.A(_125_),
    .B(net42),
    .C(_176_),
    .X(_177_));
 sky130_fd_sc_hd__a21oi_1 _426_ (.A1(net51),
    .A2(_175_),
    .B1(_177_),
    .Y(_178_));
 sky130_fd_sc_hd__or3_1 _427_ (.A(\memory[0][3] ),
    .B(net44),
    .C(_084_),
    .X(_179_));
 sky130_fd_sc_hd__o21ai_0 _428_ (.A1(net15),
    .A2(net38),
    .B1(_179_),
    .Y(_180_));
 sky130_fd_sc_hd__a41oi_1 _429_ (.A1(net38),
    .A2(_084_),
    .A3(_172_),
    .A4(_178_),
    .B1(_180_),
    .Y(_051_));
 sky130_fd_sc_hd__nand2_1 _430_ (.A(\memory[10][4] ),
    .B(_018_),
    .Y(_181_));
 sky130_fd_sc_hd__nand2_1 _431_ (.A(\memory[15][4] ),
    .B(net48),
    .Y(_182_));
 sky130_fd_sc_hd__o22ai_1 _432_ (.A1(_129_),
    .A2(_181_),
    .B1(_182_),
    .B2(_107_),
    .Y(_183_));
 sky130_fd_sc_hd__inv_1 _433_ (.A(\memory[3][4] ),
    .Y(_184_));
 sky130_fd_sc_hd__nand2_1 _434_ (.A(net52),
    .B(\memory[13][4] ),
    .Y(_185_));
 sky130_fd_sc_hd__o32ai_1 _435_ (.A1(net52),
    .A2(_184_),
    .A3(_150_),
    .B1(_185_),
    .B2(_152_),
    .Y(_186_));
 sky130_fd_sc_hd__a22oi_1 _436_ (.A1(\memory[12][4] ),
    .A2(_016_),
    .B1(_018_),
    .B2(\memory[14][4] ),
    .Y(_187_));
 sky130_fd_sc_hd__nand3_1 _437_ (.A(net51),
    .B(_019_),
    .C(\memory[9][4] ),
    .Y(_188_));
 sky130_fd_sc_hd__a21oi_1 _438_ (.A1(net52),
    .A2(_187_),
    .B1(_188_),
    .Y(_189_));
 sky130_fd_sc_hd__a22oi_1 _439_ (.A1(_019_),
    .A2(\memory[1][4] ),
    .B1(\memory[2][4] ),
    .B2(_018_),
    .Y(_190_));
 sky130_fd_sc_hd__a22oi_1 _440_ (.A1(\memory[11][4] ),
    .A2(net47),
    .B1(_016_),
    .B2(\memory[8][4] ),
    .Y(_191_));
 sky130_fd_sc_hd__o22ai_1 _441_ (.A1(_082_),
    .A2(_190_),
    .B1(_191_),
    .B2(_129_),
    .Y(_192_));
 sky130_fd_sc_hd__nor4_1 _442_ (.A(_183_),
    .B(_186_),
    .C(_189_),
    .D(_192_),
    .Y(_193_));
 sky130_fd_sc_hd__a22oi_1 _443_ (.A1(\memory[4][4] ),
    .A2(net43),
    .B1(net42),
    .B2(\memory[6][4] ),
    .Y(_194_));
 sky130_fd_sc_hd__a22oi_1 _444_ (.A1(net39),
    .A2(\memory[5][4] ),
    .B1(\memory[7][4] ),
    .B2(net47),
    .Y(_195_));
 sky130_fd_sc_hd__nand2_1 _445_ (.A(_194_),
    .B(_195_),
    .Y(_196_));
 sky130_fd_sc_hd__nand2_1 _446_ (.A(net50),
    .B(_187_),
    .Y(_197_));
 sky130_fd_sc_hd__o211ai_1 _447_ (.A1(net50),
    .A2(_196_),
    .B1(_197_),
    .C1(net52),
    .Y(_198_));
 sky130_fd_sc_hd__o21ai_0 _448_ (.A1(\memory[0][4] ),
    .A2(_084_),
    .B1(net38),
    .Y(_199_));
 sky130_fd_sc_hd__a31oi_1 _449_ (.A1(_084_),
    .A2(_193_),
    .A3(_198_),
    .B1(_199_),
    .Y(_200_));
 sky130_fd_sc_hd__a21o_1 _450_ (.A1(net16),
    .A2(net44),
    .B1(_200_),
    .X(_050_));
 sky130_fd_sc_hd__nand2_1 _451_ (.A(\memory[10][5] ),
    .B(_018_),
    .Y(_201_));
 sky130_fd_sc_hd__nand2_1 _452_ (.A(\memory[15][5] ),
    .B(net48),
    .Y(_202_));
 sky130_fd_sc_hd__o22ai_1 _453_ (.A1(_129_),
    .A2(_201_),
    .B1(_202_),
    .B2(_107_),
    .Y(_203_));
 sky130_fd_sc_hd__inv_1 _454_ (.A(\memory[3][5] ),
    .Y(_204_));
 sky130_fd_sc_hd__nand2_1 _455_ (.A(net52),
    .B(\memory[13][5] ),
    .Y(_205_));
 sky130_fd_sc_hd__o32ai_1 _456_ (.A1(net52),
    .A2(_204_),
    .A3(_150_),
    .B1(_205_),
    .B2(_152_),
    .Y(_206_));
 sky130_fd_sc_hd__a22oi_1 _457_ (.A1(\memory[12][5] ),
    .A2(_016_),
    .B1(_018_),
    .B2(\memory[14][5] ),
    .Y(_207_));
 sky130_fd_sc_hd__nand3_1 _458_ (.A(net51),
    .B(_019_),
    .C(\memory[9][5] ),
    .Y(_208_));
 sky130_fd_sc_hd__a21oi_1 _459_ (.A1(net52),
    .A2(_207_),
    .B1(_208_),
    .Y(_209_));
 sky130_fd_sc_hd__a22oi_1 _460_ (.A1(_019_),
    .A2(\memory[1][5] ),
    .B1(\memory[2][5] ),
    .B2(_018_),
    .Y(_210_));
 sky130_fd_sc_hd__a22oi_1 _461_ (.A1(\memory[11][5] ),
    .A2(net47),
    .B1(_016_),
    .B2(\memory[8][5] ),
    .Y(_211_));
 sky130_fd_sc_hd__o22ai_1 _462_ (.A1(_082_),
    .A2(_210_),
    .B1(_211_),
    .B2(_129_),
    .Y(_212_));
 sky130_fd_sc_hd__nor4_1 _463_ (.A(_203_),
    .B(_206_),
    .C(_209_),
    .D(_212_),
    .Y(_213_));
 sky130_fd_sc_hd__a22oi_1 _464_ (.A1(\memory[4][5] ),
    .A2(net43),
    .B1(net42),
    .B2(\memory[6][5] ),
    .Y(_214_));
 sky130_fd_sc_hd__a22oi_1 _465_ (.A1(net39),
    .A2(\memory[5][5] ),
    .B1(\memory[7][5] ),
    .B2(net47),
    .Y(_215_));
 sky130_fd_sc_hd__nand2_1 _466_ (.A(_214_),
    .B(_215_),
    .Y(_216_));
 sky130_fd_sc_hd__nand2_1 _467_ (.A(net50),
    .B(_207_),
    .Y(_217_));
 sky130_fd_sc_hd__o211ai_1 _468_ (.A1(net50),
    .A2(_216_),
    .B1(_217_),
    .C1(\rd_ptr[2] ),
    .Y(_218_));
 sky130_fd_sc_hd__o21ai_0 _469_ (.A1(\memory[0][5] ),
    .A2(_084_),
    .B1(net38),
    .Y(_219_));
 sky130_fd_sc_hd__a31oi_1 _470_ (.A1(_084_),
    .A2(net36),
    .A3(_218_),
    .B1(_219_),
    .Y(_220_));
 sky130_fd_sc_hd__a21o_1 _471_ (.A1(net17),
    .A2(net44),
    .B1(_220_),
    .X(_049_));
 sky130_fd_sc_hd__nand2_1 _472_ (.A(\memory[10][6] ),
    .B(_018_),
    .Y(_221_));
 sky130_fd_sc_hd__nand2_1 _473_ (.A(\memory[15][6] ),
    .B(net48),
    .Y(_222_));
 sky130_fd_sc_hd__o22ai_1 _474_ (.A1(_129_),
    .A2(_221_),
    .B1(_222_),
    .B2(_107_),
    .Y(_223_));
 sky130_fd_sc_hd__inv_1 _475_ (.A(\memory[3][6] ),
    .Y(_224_));
 sky130_fd_sc_hd__nand2_1 _476_ (.A(net52),
    .B(\memory[13][6] ),
    .Y(_225_));
 sky130_fd_sc_hd__o32ai_1 _477_ (.A1(net52),
    .A2(_224_),
    .A3(_150_),
    .B1(_225_),
    .B2(_152_),
    .Y(_226_));
 sky130_fd_sc_hd__a22oi_1 _478_ (.A1(\memory[12][6] ),
    .A2(_016_),
    .B1(_018_),
    .B2(\memory[14][6] ),
    .Y(_227_));
 sky130_fd_sc_hd__nand3_1 _479_ (.A(net51),
    .B(net40),
    .C(\memory[9][6] ),
    .Y(_228_));
 sky130_fd_sc_hd__a21oi_1 _480_ (.A1(net52),
    .A2(_227_),
    .B1(_228_),
    .Y(_229_));
 sky130_fd_sc_hd__a22oi_1 _481_ (.A1(_019_),
    .A2(\memory[1][6] ),
    .B1(\memory[2][6] ),
    .B2(_018_),
    .Y(_230_));
 sky130_fd_sc_hd__a22oi_1 _482_ (.A1(\memory[11][6] ),
    .A2(net47),
    .B1(_016_),
    .B2(\memory[8][6] ),
    .Y(_231_));
 sky130_fd_sc_hd__o22ai_1 _483_ (.A1(_082_),
    .A2(_230_),
    .B1(_231_),
    .B2(_129_),
    .Y(_232_));
 sky130_fd_sc_hd__nor4_1 _484_ (.A(_223_),
    .B(_226_),
    .C(_229_),
    .D(_232_),
    .Y(_233_));
 sky130_fd_sc_hd__a22oi_1 _485_ (.A1(\memory[4][6] ),
    .A2(net43),
    .B1(net42),
    .B2(\memory[6][6] ),
    .Y(_234_));
 sky130_fd_sc_hd__a22oi_1 _486_ (.A1(_019_),
    .A2(\memory[5][6] ),
    .B1(\memory[7][6] ),
    .B2(net47),
    .Y(_235_));
 sky130_fd_sc_hd__nand2_1 _487_ (.A(_234_),
    .B(_235_),
    .Y(_236_));
 sky130_fd_sc_hd__nand2_1 _488_ (.A(net50),
    .B(_227_),
    .Y(_237_));
 sky130_fd_sc_hd__o211ai_1 _489_ (.A1(net50),
    .A2(_236_),
    .B1(_237_),
    .C1(net52),
    .Y(_238_));
 sky130_fd_sc_hd__o21ai_0 _490_ (.A1(\memory[0][6] ),
    .A2(_084_),
    .B1(net38),
    .Y(_239_));
 sky130_fd_sc_hd__a31oi_1 _491_ (.A1(_084_),
    .A2(_233_),
    .A3(_238_),
    .B1(_239_),
    .Y(_240_));
 sky130_fd_sc_hd__a21o_1 _492_ (.A1(net18),
    .A2(net44),
    .B1(_240_),
    .X(_048_));
 sky130_fd_sc_hd__inv_1 _493_ (.A(\count[1] ),
    .Y(_001_));
 sky130_fd_sc_hd__inv_1 _494_ (.A(\count[0] ),
    .Y(_000_));
 sky130_fd_sc_hd__inv_1 _495_ (.A(_005_),
    .Y(_002_));
 sky130_fd_sc_hd__inv_1 _496_ (.A(\wr_ptr[0] ),
    .Y(_006_));
 sky130_fd_sc_hd__inv_1 _497_ (.A(net10),
    .Y(_047_));
 sky130_fd_sc_hd__inv_1 _499_ (.A(_029_),
    .Y(_242_));
 sky130_fd_sc_hd__nor2b_1 _500_ (.A(_003_),
    .B_N(_025_),
    .Y(_243_));
 sky130_fd_sc_hd__o21ai_0 _501_ (.A1(_024_),
    .A2(_243_),
    .B1(_030_),
    .Y(_244_));
 sky130_fd_sc_hd__a21oi_1 _502_ (.A1(_242_),
    .A2(_244_),
    .B1(_002_),
    .Y(_245_));
 sky130_fd_sc_hd__nand3_1 _503_ (.A(_002_),
    .B(_242_),
    .C(_244_),
    .Y(_246_));
 sky130_fd_sc_hd__or3b_2 _504_ (.A(_027_),
    .B(_245_),
    .C_N(_246_),
    .X(_247_));
 sky130_fd_sc_hd__xnor2_1 _505_ (.A(\count[4] ),
    .B(_247_),
    .Y(_068_));
 sky130_fd_sc_hd__inv_1 _506_ (.A(\rd_ptr[0] ),
    .Y(_014_));
 sky130_fd_sc_hd__inv_1 _507_ (.A(\rd_ptr[1] ),
    .Y(_015_));
 sky130_fd_sc_hd__nand2_1 _508_ (.A(\rd_ptr[2] ),
    .B(net38),
    .Y(_248_));
 sky130_fd_sc_hd__a21oi_1 _509_ (.A1(\rd_ptr[0] ),
    .A2(\rd_ptr[1] ),
    .B1(_020_),
    .Y(_249_));
 sky130_fd_sc_hd__o21ai_0 _510_ (.A1(_248_),
    .A2(_249_),
    .B1(\rd_ptr[3] ),
    .Y(_250_));
 sky130_fd_sc_hd__o41ai_1 _511_ (.A1(\rd_ptr[3] ),
    .A2(_014_),
    .A3(_015_),
    .A4(_248_),
    .B1(_250_),
    .Y(_067_));
 sky130_fd_sc_hd__nand4b_1 _512_ (.A_N(\wr_ptr[3] ),
    .B(\wr_ptr[2] ),
    .C(\wr_ptr[1] ),
    .D(\wr_ptr[0] ),
    .Y(_251_));
 sky130_fd_sc_hd__a21o_1 _513_ (.A1(\wr_ptr[0] ),
    .A2(\wr_ptr[1] ),
    .B1(_012_),
    .X(_252_));
 sky130_fd_sc_hd__nand2_1 _514_ (.A(\wr_ptr[2] ),
    .B(_252_),
    .Y(_253_));
 sky130_fd_sc_hd__o21ai_0 _515_ (.A1(net45),
    .A2(_253_),
    .B1(\wr_ptr[3] ),
    .Y(_254_));
 sky130_fd_sc_hd__o21ai_0 _516_ (.A1(net45),
    .A2(_251_),
    .B1(_254_),
    .Y(_066_));
 sky130_fd_sc_hd__nand2_1 _517_ (.A(\memory[10][7] ),
    .B(_018_),
    .Y(_255_));
 sky130_fd_sc_hd__nand2_1 _518_ (.A(\memory[15][7] ),
    .B(net48),
    .Y(_256_));
 sky130_fd_sc_hd__o22ai_1 _519_ (.A1(_129_),
    .A2(_255_),
    .B1(_256_),
    .B2(_107_),
    .Y(_257_));
 sky130_fd_sc_hd__inv_1 _520_ (.A(\memory[3][7] ),
    .Y(_258_));
 sky130_fd_sc_hd__nand2_1 _521_ (.A(net52),
    .B(\memory[13][7] ),
    .Y(_259_));
 sky130_fd_sc_hd__o32ai_1 _522_ (.A1(net52),
    .A2(_258_),
    .A3(_150_),
    .B1(_259_),
    .B2(_152_),
    .Y(_260_));
 sky130_fd_sc_hd__a22oi_1 _523_ (.A1(\memory[12][7] ),
    .A2(_016_),
    .B1(_018_),
    .B2(\memory[14][7] ),
    .Y(_261_));
 sky130_fd_sc_hd__nand3_1 _524_ (.A(net51),
    .B(net41),
    .C(\memory[9][7] ),
    .Y(_262_));
 sky130_fd_sc_hd__a21oi_1 _525_ (.A1(net52),
    .A2(_261_),
    .B1(_262_),
    .Y(_263_));
 sky130_fd_sc_hd__a22oi_1 _526_ (.A1(_019_),
    .A2(\memory[1][7] ),
    .B1(\memory[2][7] ),
    .B2(net42),
    .Y(_264_));
 sky130_fd_sc_hd__a22oi_1 _527_ (.A1(\memory[11][7] ),
    .A2(net47),
    .B1(_016_),
    .B2(\memory[8][7] ),
    .Y(_265_));
 sky130_fd_sc_hd__o22ai_1 _528_ (.A1(_082_),
    .A2(_264_),
    .B1(_265_),
    .B2(_129_),
    .Y(_266_));
 sky130_fd_sc_hd__nor4_1 _529_ (.A(_257_),
    .B(_260_),
    .C(_263_),
    .D(_266_),
    .Y(_267_));
 sky130_fd_sc_hd__a22oi_1 _530_ (.A1(\memory[4][7] ),
    .A2(net43),
    .B1(net42),
    .B2(\memory[6][7] ),
    .Y(_268_));
 sky130_fd_sc_hd__a22oi_1 _531_ (.A1(net39),
    .A2(\memory[5][7] ),
    .B1(\memory[7][7] ),
    .B2(net47),
    .Y(_269_));
 sky130_fd_sc_hd__nand2_1 _532_ (.A(_268_),
    .B(_269_),
    .Y(_270_));
 sky130_fd_sc_hd__nand2_1 _533_ (.A(net50),
    .B(_261_),
    .Y(_271_));
 sky130_fd_sc_hd__o211ai_1 _534_ (.A1(net50),
    .A2(_270_),
    .B1(_271_),
    .C1(\rd_ptr[2] ),
    .Y(_272_));
 sky130_fd_sc_hd__o21ai_0 _535_ (.A1(\memory[0][7] ),
    .A2(_084_),
    .B1(net38),
    .Y(_273_));
 sky130_fd_sc_hd__a31oi_1 _536_ (.A1(_084_),
    .A2(_267_),
    .A3(_272_),
    .B1(_273_),
    .Y(_274_));
 sky130_fd_sc_hd__a21o_1 _537_ (.A1(net19),
    .A2(net44),
    .B1(_274_),
    .X(_065_));
 sky130_fd_sc_hd__xnor2_1 _538_ (.A(\count[0] ),
    .B(_027_),
    .Y(_064_));
 sky130_fd_sc_hd__mux2i_1 _539_ (.A0(_004_),
    .A1(_001_),
    .S(_027_),
    .Y(_063_));
 sky130_fd_sc_hd__xor2_1 _540_ (.A(_025_),
    .B(_003_),
    .X(_275_));
 sky130_fd_sc_hd__nand2_1 _541_ (.A(\count[2] ),
    .B(_027_),
    .Y(_276_));
 sky130_fd_sc_hd__o21ai_0 _542_ (.A1(_027_),
    .A2(_275_),
    .B1(_276_),
    .Y(_062_));
 sky130_fd_sc_hd__a21o_1 _543_ (.A1(\count[0] ),
    .A2(_022_),
    .B1(_023_),
    .X(_277_));
 sky130_fd_sc_hd__a21oi_1 _544_ (.A1(_025_),
    .A2(_277_),
    .B1(_024_),
    .Y(_278_));
 sky130_fd_sc_hd__xor2_1 _545_ (.A(_030_),
    .B(_278_),
    .X(_279_));
 sky130_fd_sc_hd__nand2_1 _546_ (.A(\count[3] ),
    .B(_027_),
    .Y(_280_));
 sky130_fd_sc_hd__o21ai_0 _547_ (.A1(_027_),
    .A2(_279_),
    .B1(_280_),
    .Y(_061_));
 sky130_fd_sc_hd__nand2_1 _548_ (.A(_021_),
    .B(net38),
    .Y(_281_));
 sky130_fd_sc_hd__a21oi_1 _549_ (.A1(\rd_ptr[3] ),
    .A2(_020_),
    .B1(_021_),
    .Y(_282_));
 sky130_fd_sc_hd__o21ai_0 _550_ (.A1(net44),
    .A2(_282_),
    .B1(\rd_ptr[2] ),
    .Y(_283_));
 sky130_fd_sc_hd__o21ai_0 _551_ (.A1(\rd_ptr[2] ),
    .A2(_281_),
    .B1(_283_),
    .Y(_058_));
 sky130_fd_sc_hd__nand3_1 _552_ (.A(\rd_ptr[2] ),
    .B(\rd_ptr[3] ),
    .C(_020_),
    .Y(_284_));
 sky130_fd_sc_hd__and3_1 _553_ (.A(_014_),
    .B(net38),
    .C(_284_),
    .X(_285_));
 sky130_fd_sc_hd__a21o_1 _554_ (.A1(\rd_ptr[0] ),
    .A2(net44),
    .B1(_285_),
    .X(_060_));
 sky130_fd_sc_hd__nand3_1 _555_ (.A(_017_),
    .B(net38),
    .C(_284_),
    .Y(_286_));
 sky130_fd_sc_hd__o21ai_0 _556_ (.A1(_015_),
    .A2(net38),
    .B1(_286_),
    .Y(_059_));
 sky130_fd_sc_hd__nand2_1 _557_ (.A(_008_),
    .B(_047_),
    .Y(_287_));
 sky130_fd_sc_hd__or3_1 _558_ (.A(\wr_ptr[2] ),
    .B(\wr_ptr[3] ),
    .C(net45),
    .X(_288_));
 sky130_fd_sc_hd__nor2_1 _559_ (.A(_287_),
    .B(_288_),
    .Y(_031_));
 sky130_fd_sc_hd__nand2_1 _560_ (.A(_011_),
    .B(_047_),
    .Y(_289_));
 sky130_fd_sc_hd__nor2_1 _561_ (.A(_288_),
    .B(_289_),
    .Y(_032_));
 sky130_fd_sc_hd__nand2_1 _562_ (.A(_010_),
    .B(_047_),
    .Y(_290_));
 sky130_fd_sc_hd__nor2_1 _563_ (.A(_288_),
    .B(_290_),
    .Y(_033_));
 sky130_fd_sc_hd__nand2_1 _564_ (.A(_012_),
    .B(_047_),
    .Y(_291_));
 sky130_fd_sc_hd__nor2_1 _565_ (.A(_288_),
    .B(_291_),
    .Y(_034_));
 sky130_fd_sc_hd__nand3b_1 _566_ (.A_N(\wr_ptr[3] ),
    .B(wr_accept),
    .C(\wr_ptr[2] ),
    .Y(_292_));
 sky130_fd_sc_hd__nor2_1 _567_ (.A(_287_),
    .B(_292_),
    .Y(_035_));
 sky130_fd_sc_hd__nor2_1 _568_ (.A(_289_),
    .B(_292_),
    .Y(_036_));
 sky130_fd_sc_hd__nor2_1 _569_ (.A(_290_),
    .B(_292_),
    .Y(_037_));
 sky130_fd_sc_hd__nor2_1 _570_ (.A(_291_),
    .B(_292_),
    .Y(_038_));
 sky130_fd_sc_hd__nor2_1 _571_ (.A(\wr_ptr[2] ),
    .B(net45),
    .Y(_293_));
 sky130_fd_sc_hd__nand2_1 _572_ (.A(\wr_ptr[3] ),
    .B(_293_),
    .Y(_294_));
 sky130_fd_sc_hd__nor2_1 _573_ (.A(_287_),
    .B(_294_),
    .Y(_039_));
 sky130_fd_sc_hd__nor2_1 _574_ (.A(_289_),
    .B(_294_),
    .Y(_040_));
 sky130_fd_sc_hd__nor2_1 _575_ (.A(_290_),
    .B(_294_),
    .Y(_041_));
 sky130_fd_sc_hd__nor2_1 _576_ (.A(_291_),
    .B(_294_),
    .Y(_042_));
 sky130_fd_sc_hd__nand3_1 _577_ (.A(\wr_ptr[2] ),
    .B(\wr_ptr[3] ),
    .C(wr_accept),
    .Y(_295_));
 sky130_fd_sc_hd__nor2_1 _578_ (.A(_287_),
    .B(_295_),
    .Y(_043_));
 sky130_fd_sc_hd__nor2_1 _579_ (.A(_289_),
    .B(_295_),
    .Y(_044_));
 sky130_fd_sc_hd__nor2_1 _580_ (.A(_290_),
    .B(_295_),
    .Y(_045_));
 sky130_fd_sc_hd__nor2_1 _581_ (.A(_291_),
    .B(_295_),
    .Y(_046_));
 sky130_fd_sc_hd__nor2_1 _582_ (.A(_069_),
    .B(_070_),
    .Y(net21));
 sky130_fd_sc_hd__nor2_1 _583_ (.A(\count[4] ),
    .B(_070_),
    .Y(net20));
 sky130_fd_sc_hd__fa_1 _584_ (.A(_000_),
    .B(_001_),
    .CIN(_002_),
    .COUT(_003_),
    .SUM(_004_));
 sky130_fd_sc_hd__ha_1 _585_ (.A(_006_),
    .B(_007_),
    .COUT(_008_),
    .SUM(_009_));
 sky130_fd_sc_hd__ha_1 _586_ (.A(_006_),
    .B(\wr_ptr[1] ),
    .COUT(_010_),
    .SUM(_296_));
 sky130_fd_sc_hd__ha_1 _587_ (.A(\wr_ptr[0] ),
    .B(_007_),
    .COUT(_011_),
    .SUM(_297_));
 sky130_fd_sc_hd__ha_1 _588_ (.A(\wr_ptr[0] ),
    .B(\wr_ptr[1] ),
    .COUT(_012_),
    .SUM(_298_));
 sky130_fd_sc_hd__ha_1 _589_ (.A(\wr_ptr[0] ),
    .B(\wr_ptr[1] ),
    .COUT(_013_),
    .SUM(_299_));
 sky130_fd_sc_hd__ha_1 _590_ (.A(_014_),
    .B(_015_),
    .COUT(_016_),
    .SUM(_017_));
 sky130_fd_sc_hd__ha_1 _591_ (.A(_014_),
    .B(\rd_ptr[1] ),
    .COUT(_018_),
    .SUM(_300_));
 sky130_fd_sc_hd__ha_1 _592_ (.A(\rd_ptr[0] ),
    .B(_015_),
    .COUT(_019_),
    .SUM(_301_));
 sky130_fd_sc_hd__ha_1 _593_ (.A(\rd_ptr[0] ),
    .B(\rd_ptr[1] ),
    .COUT(_020_),
    .SUM(_302_));
 sky130_fd_sc_hd__ha_1 _594_ (.A(\rd_ptr[0] ),
    .B(\rd_ptr[1] ),
    .COUT(_021_),
    .SUM(_303_));
 sky130_fd_sc_hd__ha_1 _595_ (.A(\count[1] ),
    .B(_005_),
    .COUT(_023_),
    .SUM(_022_));
 sky130_fd_sc_hd__ha_1 _596_ (.A(\count[2] ),
    .B(_005_),
    .COUT(_024_),
    .SUM(_025_));
 sky130_fd_sc_hd__ha_1 _597_ (.A(net44),
    .B(wr_accept),
    .COUT(_304_),
    .SUM(_027_));
 sky130_fd_sc_hd__ha_4 _598_ (.A(_080_),
    .B(_028_),
    .COUT(_005_),
    .SUM(_305_));
 sky130_fd_sc_hd__ha_1 _599_ (.A(\count[3] ),
    .B(_005_),
    .COUT(_029_),
    .SUM(_030_));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_0_clk (.A(clk),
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
 sky130_fd_sc_hd__clkbuf_1 clkload1 (.A(clknet_4_1_0_clk));
 sky130_fd_sc_hd__clkinvlp_4 clkload10 (.A(clknet_4_10_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkload11 (.A(clknet_4_11_0_clk));
 sky130_fd_sc_hd__clkinv_2 clkload12 (.A(clknet_4_12_0_clk));
 sky130_fd_sc_hd__clkinv_1 clkload13 (.A(clknet_4_13_0_clk));
 sky130_fd_sc_hd__bufinv_16 clkload14 (.A(clknet_4_15_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkload2 (.A(clknet_4_2_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkload3 (.A(clknet_4_3_0_clk));
 sky130_fd_sc_hd__clkinv_2 clkload4 (.A(clknet_4_4_0_clk));
 sky130_fd_sc_hd__clkinv_2 clkload5 (.A(clknet_4_5_0_clk));
 sky130_fd_sc_hd__bufinv_16 clkload6 (.A(clknet_4_6_0_clk));
 sky130_fd_sc_hd__clkbuf_8 clkload7 (.A(clknet_4_7_0_clk));
 sky130_fd_sc_hd__bufinv_16 clkload8 (.A(clknet_4_8_0_clk));
 sky130_fd_sc_hd__clkinv_2 clkload9 (.A(clknet_4_9_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \count[0]$_DFFE_PP0P_  (.D(_064_),
    .Q(\count[0] ),
    .RESET_B(_047_),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \count[1]$_DFFE_PP0P_  (.D(_063_),
    .Q(\count[1] ),
    .RESET_B(_047_),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \count[2]$_DFFE_PP0P_  (.D(_062_),
    .Q(\count[2] ),
    .RESET_B(_047_),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \count[3]$_DFFE_PP0P_  (.D(_061_),
    .Q(\count[3] ),
    .RESET_B(_047_),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \count[4]$_DFFE_PP0P_  (.D(_068_),
    .Q(\count[4] ),
    .RESET_B(_047_),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[0]$_DFFE_PP0P_  (.D(_054_),
    .Q(net12),
    .RESET_B(_047_),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[1]$_DFFE_PP0P_  (.D(_053_),
    .Q(net13),
    .RESET_B(_047_),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[2]$_DFFE_PP0P_  (.D(_052_),
    .Q(net14),
    .RESET_B(_047_),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[3]$_DFFE_PP0P_  (.D(_051_),
    .Q(net15),
    .RESET_B(_047_),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[4]$_DFFE_PP0P_  (.D(_050_),
    .Q(net16),
    .RESET_B(_047_),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[5]$_DFFE_PP0P_  (.D(_049_),
    .Q(net17),
    .RESET_B(_047_),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[6]$_DFFE_PP0P_  (.D(_048_),
    .Q(net18),
    .RESET_B(_047_),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \data_out[7]$_DFFE_PP0P_  (.D(_065_),
    .Q(net19),
    .RESET_B(_047_),
    .CLK(clknet_4_13_0_clk));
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
    .DE(_031_),
    .Q(\memory[0][0] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][1]$_DFFE_PP_  (.D(net2),
    .DE(_031_),
    .Q(\memory[0][1] ),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][2]$_DFFE_PP_  (.D(net3),
    .DE(_031_),
    .Q(\memory[0][2] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][3]$_DFFE_PP_  (.D(net4),
    .DE(_031_),
    .Q(\memory[0][3] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][4]$_DFFE_PP_  (.D(net5),
    .DE(_031_),
    .Q(\memory[0][4] ),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][5]$_DFFE_PP_  (.D(net6),
    .DE(_031_),
    .Q(\memory[0][5] ),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][6]$_DFFE_PP_  (.D(net7),
    .DE(_031_),
    .Q(\memory[0][6] ),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[0][7]$_DFFE_PP_  (.D(net8),
    .DE(_031_),
    .Q(\memory[0][7] ),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][0]$_DFFE_PP_  (.D(net1),
    .DE(_041_),
    .Q(\memory[10][0] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][1]$_DFFE_PP_  (.D(net2),
    .DE(_041_),
    .Q(\memory[10][1] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][2]$_DFFE_PP_  (.D(net3),
    .DE(_041_),
    .Q(\memory[10][2] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][3]$_DFFE_PP_  (.D(net4),
    .DE(_041_),
    .Q(\memory[10][3] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][4]$_DFFE_PP_  (.D(net5),
    .DE(_041_),
    .Q(\memory[10][4] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][5]$_DFFE_PP_  (.D(net6),
    .DE(_041_),
    .Q(\memory[10][5] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][6]$_DFFE_PP_  (.D(net7),
    .DE(_041_),
    .Q(\memory[10][6] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[10][7]$_DFFE_PP_  (.D(net8),
    .DE(_041_),
    .Q(\memory[10][7] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][0]$_DFFE_PP_  (.D(net1),
    .DE(_042_),
    .Q(\memory[11][0] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][1]$_DFFE_PP_  (.D(net2),
    .DE(_042_),
    .Q(\memory[11][1] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][2]$_DFFE_PP_  (.D(net3),
    .DE(_042_),
    .Q(\memory[11][2] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][3]$_DFFE_PP_  (.D(net4),
    .DE(_042_),
    .Q(\memory[11][3] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][4]$_DFFE_PP_  (.D(net5),
    .DE(_042_),
    .Q(\memory[11][4] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][5]$_DFFE_PP_  (.D(net6),
    .DE(_042_),
    .Q(\memory[11][5] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][6]$_DFFE_PP_  (.D(net7),
    .DE(_042_),
    .Q(\memory[11][6] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[11][7]$_DFFE_PP_  (.D(net8),
    .DE(_042_),
    .Q(\memory[11][7] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][0]$_DFFE_PP_  (.D(net1),
    .DE(_043_),
    .Q(\memory[12][0] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][1]$_DFFE_PP_  (.D(net2),
    .DE(_043_),
    .Q(\memory[12][1] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][2]$_DFFE_PP_  (.D(net3),
    .DE(_043_),
    .Q(\memory[12][2] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][3]$_DFFE_PP_  (.D(net4),
    .DE(_043_),
    .Q(\memory[12][3] ),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][4]$_DFFE_PP_  (.D(net5),
    .DE(_043_),
    .Q(\memory[12][4] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][5]$_DFFE_PP_  (.D(net6),
    .DE(_043_),
    .Q(\memory[12][5] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][6]$_DFFE_PP_  (.D(net7),
    .DE(_043_),
    .Q(\memory[12][6] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[12][7]$_DFFE_PP_  (.D(net8),
    .DE(_043_),
    .Q(\memory[12][7] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][0]$_DFFE_PP_  (.D(net1),
    .DE(net35),
    .Q(\memory[13][0] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][1]$_DFFE_PP_  (.D(net2),
    .DE(net35),
    .Q(\memory[13][1] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][2]$_DFFE_PP_  (.D(net3),
    .DE(net35),
    .Q(\memory[13][2] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][3]$_DFFE_PP_  (.D(net4),
    .DE(net35),
    .Q(\memory[13][3] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][4]$_DFFE_PP_  (.D(net5),
    .DE(net35),
    .Q(\memory[13][4] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][5]$_DFFE_PP_  (.D(net6),
    .DE(net35),
    .Q(\memory[13][5] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][6]$_DFFE_PP_  (.D(net7),
    .DE(net35),
    .Q(\memory[13][6] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[13][7]$_DFFE_PP_  (.D(net8),
    .DE(net35),
    .Q(\memory[13][7] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][0]$_DFFE_PP_  (.D(net1),
    .DE(_045_),
    .Q(\memory[14][0] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][1]$_DFFE_PP_  (.D(net2),
    .DE(_045_),
    .Q(\memory[14][1] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][2]$_DFFE_PP_  (.D(net3),
    .DE(_045_),
    .Q(\memory[14][2] ),
    .CLK(clknet_4_12_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][3]$_DFFE_PP_  (.D(net4),
    .DE(_045_),
    .Q(\memory[14][3] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][4]$_DFFE_PP_  (.D(net5),
    .DE(_045_),
    .Q(\memory[14][4] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][5]$_DFFE_PP_  (.D(net6),
    .DE(_045_),
    .Q(\memory[14][5] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][6]$_DFFE_PP_  (.D(net7),
    .DE(_045_),
    .Q(\memory[14][6] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[14][7]$_DFFE_PP_  (.D(net8),
    .DE(_045_),
    .Q(\memory[14][7] ),
    .CLK(clknet_4_14_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][0]$_DFFE_PP_  (.D(net1),
    .DE(net34),
    .Q(\memory[15][0] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][1]$_DFFE_PP_  (.D(net2),
    .DE(net34),
    .Q(\memory[15][1] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][2]$_DFFE_PP_  (.D(net3),
    .DE(net34),
    .Q(\memory[15][2] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][3]$_DFFE_PP_  (.D(net4),
    .DE(_046_),
    .Q(\memory[15][3] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][4]$_DFFE_PP_  (.D(net5),
    .DE(net34),
    .Q(\memory[15][4] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][5]$_DFFE_PP_  (.D(net6),
    .DE(net34),
    .Q(\memory[15][5] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][6]$_DFFE_PP_  (.D(net7),
    .DE(net34),
    .Q(\memory[15][6] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[15][7]$_DFFE_PP_  (.D(net8),
    .DE(net34),
    .Q(\memory[15][7] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][0]$_DFFE_PP_  (.D(net1),
    .DE(_032_),
    .Q(\memory[1][0] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][1]$_DFFE_PP_  (.D(net2),
    .DE(_032_),
    .Q(\memory[1][1] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][2]$_DFFE_PP_  (.D(net3),
    .DE(_032_),
    .Q(\memory[1][2] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][3]$_DFFE_PP_  (.D(net4),
    .DE(_032_),
    .Q(\memory[1][3] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][4]$_DFFE_PP_  (.D(net5),
    .DE(_032_),
    .Q(\memory[1][4] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][5]$_DFFE_PP_  (.D(net6),
    .DE(_032_),
    .Q(\memory[1][5] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][6]$_DFFE_PP_  (.D(net7),
    .DE(_032_),
    .Q(\memory[1][6] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[1][7]$_DFFE_PP_  (.D(net8),
    .DE(_032_),
    .Q(\memory[1][7] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][0]$_DFFE_PP_  (.D(net1),
    .DE(_033_),
    .Q(\memory[2][0] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][1]$_DFFE_PP_  (.D(net2),
    .DE(_033_),
    .Q(\memory[2][1] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][2]$_DFFE_PP_  (.D(net3),
    .DE(_033_),
    .Q(\memory[2][2] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][3]$_DFFE_PP_  (.D(net4),
    .DE(_033_),
    .Q(\memory[2][3] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][4]$_DFFE_PP_  (.D(net5),
    .DE(_033_),
    .Q(\memory[2][4] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][5]$_DFFE_PP_  (.D(net6),
    .DE(_033_),
    .Q(\memory[2][5] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][6]$_DFFE_PP_  (.D(net7),
    .DE(_033_),
    .Q(\memory[2][6] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[2][7]$_DFFE_PP_  (.D(net8),
    .DE(_033_),
    .Q(\memory[2][7] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][0]$_DFFE_PP_  (.D(net1),
    .DE(net37),
    .Q(\memory[3][0] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][1]$_DFFE_PP_  (.D(net2),
    .DE(net37),
    .Q(\memory[3][1] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][2]$_DFFE_PP_  (.D(net3),
    .DE(net37),
    .Q(\memory[3][2] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][3]$_DFFE_PP_  (.D(net4),
    .DE(net37),
    .Q(\memory[3][3] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][4]$_DFFE_PP_  (.D(net5),
    .DE(net37),
    .Q(\memory[3][4] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][5]$_DFFE_PP_  (.D(net6),
    .DE(net37),
    .Q(\memory[3][5] ),
    .CLK(clknet_4_4_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][6]$_DFFE_PP_  (.D(net7),
    .DE(net37),
    .Q(\memory[3][6] ),
    .CLK(clknet_4_5_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[3][7]$_DFFE_PP_  (.D(net8),
    .DE(net37),
    .Q(\memory[3][7] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][0]$_DFFE_PP_  (.D(net1),
    .DE(_035_),
    .Q(\memory[4][0] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][1]$_DFFE_PP_  (.D(net2),
    .DE(_035_),
    .Q(\memory[4][1] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][2]$_DFFE_PP_  (.D(net3),
    .DE(_035_),
    .Q(\memory[4][2] ),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][3]$_DFFE_PP_  (.D(net4),
    .DE(_035_),
    .Q(\memory[4][3] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][4]$_DFFE_PP_  (.D(net5),
    .DE(_035_),
    .Q(\memory[4][4] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][5]$_DFFE_PP_  (.D(net6),
    .DE(_035_),
    .Q(\memory[4][5] ),
    .CLK(clknet_4_10_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][6]$_DFFE_PP_  (.D(net7),
    .DE(_035_),
    .Q(\memory[4][6] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[4][7]$_DFFE_PP_  (.D(net8),
    .DE(_035_),
    .Q(\memory[4][7] ),
    .CLK(clknet_4_10_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][0]$_DFFE_PP_  (.D(net1),
    .DE(_036_),
    .Q(\memory[5][0] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][1]$_DFFE_PP_  (.D(net2),
    .DE(_036_),
    .Q(\memory[5][1] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][2]$_DFFE_PP_  (.D(net3),
    .DE(_036_),
    .Q(\memory[5][2] ),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][3]$_DFFE_PP_  (.D(net4),
    .DE(_036_),
    .Q(\memory[5][3] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][4]$_DFFE_PP_  (.D(net5),
    .DE(_036_),
    .Q(\memory[5][4] ),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][5]$_DFFE_PP_  (.D(net6),
    .DE(_036_),
    .Q(\memory[5][5] ),
    .CLK(clknet_4_10_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][6]$_DFFE_PP_  (.D(net7),
    .DE(_036_),
    .Q(\memory[5][6] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[5][7]$_DFFE_PP_  (.D(net8),
    .DE(_036_),
    .Q(\memory[5][7] ),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][0]$_DFFE_PP_  (.D(net1),
    .DE(_037_),
    .Q(\memory[6][0] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][1]$_DFFE_PP_  (.D(net2),
    .DE(_037_),
    .Q(\memory[6][1] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][2]$_DFFE_PP_  (.D(net3),
    .DE(_037_),
    .Q(\memory[6][2] ),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][3]$_DFFE_PP_  (.D(net4),
    .DE(_037_),
    .Q(\memory[6][3] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][4]$_DFFE_PP_  (.D(net5),
    .DE(_037_),
    .Q(\memory[6][4] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][5]$_DFFE_PP_  (.D(net6),
    .DE(_037_),
    .Q(\memory[6][5] ),
    .CLK(clknet_4_10_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][6]$_DFFE_PP_  (.D(net7),
    .DE(_037_),
    .Q(\memory[6][6] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[6][7]$_DFFE_PP_  (.D(net8),
    .DE(_037_),
    .Q(\memory[6][7] ),
    .CLK(clknet_4_10_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][0]$_DFFE_PP_  (.D(net1),
    .DE(_038_),
    .Q(\memory[7][0] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][1]$_DFFE_PP_  (.D(net2),
    .DE(_038_),
    .Q(\memory[7][1] ),
    .CLK(clknet_4_8_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][2]$_DFFE_PP_  (.D(net3),
    .DE(_038_),
    .Q(\memory[7][2] ),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][3]$_DFFE_PP_  (.D(net4),
    .DE(_038_),
    .Q(\memory[7][3] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][4]$_DFFE_PP_  (.D(net5),
    .DE(_038_),
    .Q(\memory[7][4] ),
    .CLK(clknet_4_9_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][5]$_DFFE_PP_  (.D(net6),
    .DE(_038_),
    .Q(\memory[7][5] ),
    .CLK(clknet_4_10_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][6]$_DFFE_PP_  (.D(net7),
    .DE(_038_),
    .Q(\memory[7][6] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[7][7]$_DFFE_PP_  (.D(net8),
    .DE(_038_),
    .Q(\memory[7][7] ),
    .CLK(clknet_4_10_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][0]$_DFFE_PP_  (.D(net1),
    .DE(_039_),
    .Q(\memory[8][0] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][1]$_DFFE_PP_  (.D(net2),
    .DE(_039_),
    .Q(\memory[8][1] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][2]$_DFFE_PP_  (.D(net3),
    .DE(_039_),
    .Q(\memory[8][2] ),
    .CLK(clknet_4_1_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][3]$_DFFE_PP_  (.D(net4),
    .DE(_039_),
    .Q(\memory[8][3] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][4]$_DFFE_PP_  (.D(net5),
    .DE(_039_),
    .Q(\memory[8][4] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][5]$_DFFE_PP_  (.D(net6),
    .DE(_039_),
    .Q(\memory[8][5] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][6]$_DFFE_PP_  (.D(net7),
    .DE(_039_),
    .Q(\memory[8][6] ),
    .CLK(clknet_4_0_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[8][7]$_DFFE_PP_  (.D(net8),
    .DE(_039_),
    .Q(\memory[8][7] ),
    .CLK(clknet_4_2_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][0]$_DFFE_PP_  (.D(net1),
    .DE(_040_),
    .Q(\memory[9][0] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][1]$_DFFE_PP_  (.D(net2),
    .DE(_040_),
    .Q(\memory[9][1] ),
    .CLK(clknet_4_13_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][2]$_DFFE_PP_  (.D(net3),
    .DE(_040_),
    .Q(\memory[9][2] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][3]$_DFFE_PP_  (.D(net4),
    .DE(_040_),
    .Q(\memory[9][3] ),
    .CLK(clknet_4_3_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][4]$_DFFE_PP_  (.D(net5),
    .DE(_040_),
    .Q(\memory[9][4] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][5]$_DFFE_PP_  (.D(net6),
    .DE(_040_),
    .Q(\memory[9][5] ),
    .CLK(clknet_4_6_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][6]$_DFFE_PP_  (.D(net7),
    .DE(_040_),
    .Q(\memory[9][6] ),
    .CLK(clknet_4_7_0_clk));
 sky130_fd_sc_hd__edfxtp_1 \memory[9][7]$_DFFE_PP_  (.D(net8),
    .DE(_040_),
    .Q(\memory[9][7] ),
    .CLK(clknet_4_6_0_clk));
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
 sky130_fd_sc_hd__buf_4 place34 (.A(_046_),
    .X(net34));
 sky130_fd_sc_hd__buf_4 place35 (.A(_044_),
    .X(net35));
 sky130_fd_sc_hd__buf_4 place36 (.A(_213_),
    .X(net36));
 sky130_fd_sc_hd__buf_4 place37 (.A(_034_),
    .X(net37));
 sky130_fd_sc_hd__buf_4 place38 (.A(_080_),
    .X(net38));
 sky130_fd_sc_hd__buf_4 place39 (.A(_019_),
    .X(net39));
 sky130_fd_sc_hd__buf_4 place40 (.A(_019_),
    .X(net40));
 sky130_fd_sc_hd__buf_4 place41 (.A(_019_),
    .X(net41));
 sky130_fd_sc_hd__buf_12 place42 (.A(_018_),
    .X(net42));
 sky130_fd_sc_hd__buf_4 place43 (.A(_016_),
    .X(net43));
 sky130_fd_sc_hd__buf_4 place44 (.A(_079_),
    .X(net44));
 sky130_fd_sc_hd__buf_4 place45 (.A(_028_),
    .X(net45));
 sky130_fd_sc_hd__buf_4 place46 (.A(net47),
    .X(net46));
 sky130_fd_sc_hd__buf_4 place47 (.A(_020_),
    .X(net47));
 sky130_fd_sc_hd__buf_4 place48 (.A(_020_),
    .X(net48));
 sky130_fd_sc_hd__buf_4 place49 (.A(_082_),
    .X(net49));
 sky130_fd_sc_hd__buf_4 place50 (.A(net51),
    .X(net50));
 sky130_fd_sc_hd__buf_4 place51 (.A(\rd_ptr[3] ),
    .X(net51));
 sky130_fd_sc_hd__buf_4 place52 (.A(\rd_ptr[2] ),
    .X(net52));
 sky130_fd_sc_hd__dfrtp_1 \rd_ptr[0]$_DFFE_PP0P_  (.D(_060_),
    .Q(\rd_ptr[0] ),
    .RESET_B(_047_),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \rd_ptr[1]$_DFFE_PP0P_  (.D(_059_),
    .Q(\rd_ptr[1] ),
    .RESET_B(_047_),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \rd_ptr[2]$_DFFE_PP0P_  (.D(_058_),
    .Q(\rd_ptr[2] ),
    .RESET_B(_047_),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \rd_ptr[3]$_DFFE_PP0P_  (.D(_067_),
    .Q(\rd_ptr[3] ),
    .RESET_B(_047_),
    .CLK(clknet_4_15_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \wr_ptr[0]$_DFFE_PP0P_  (.D(_057_),
    .Q(\wr_ptr[0] ),
    .RESET_B(_047_),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \wr_ptr[1]$_DFFE_PP0P_  (.D(_056_),
    .Q(\wr_ptr[1] ),
    .RESET_B(_047_),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \wr_ptr[2]$_DFFE_PP0P_  (.D(_055_),
    .Q(\wr_ptr[2] ),
    .RESET_B(_047_),
    .CLK(clknet_4_11_0_clk));
 sky130_fd_sc_hd__dfrtp_1 \wr_ptr[3]$_DFFE_PP0P_  (.D(_066_),
    .Q(\wr_ptr[3] ),
    .RESET_B(_047_),
    .CLK(clknet_4_14_0_clk));
endmodule
