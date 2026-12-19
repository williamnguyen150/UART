module tt_um_hust_apb_uart (clk,
    ena,
    rst_n,
    ui_in,
    uio_in,
    uio_oe,
    uio_out,
    uo_out);
 input clk;
 input ena;
 input rst_n;
 input [7:0] ui_in;
 input [7:0] uio_in;
 output [7:0] uio_oe;
 output [7:0] uio_out;
 output [7:0] uo_out;

 wire _0000_;
 wire _0001_;
 wire _0002_;
 wire _0003_;
 wire _0004_;
 wire _0005_;
 wire _0006_;
 wire _0007_;
 wire _0008_;
 wire _0009_;
 wire _0010_;
 wire _0011_;
 wire _0012_;
 wire _0013_;
 wire _0014_;
 wire _0015_;
 wire _0016_;
 wire _0017_;
 wire _0018_;
 wire _0019_;
 wire _0020_;
 wire _0021_;
 wire _0022_;
 wire _0023_;
 wire _0024_;
 wire _0025_;
 wire _0026_;
 wire _0027_;
 wire _0028_;
 wire _0029_;
 wire _0030_;
 wire _0031_;
 wire _0032_;
 wire _0033_;
 wire _0034_;
 wire _0035_;
 wire _0036_;
 wire _0037_;
 wire _0038_;
 wire _0039_;
 wire _0040_;
 wire _0041_;
 wire _0042_;
 wire _0043_;
 wire _0044_;
 wire _0045_;
 wire _0046_;
 wire _0047_;
 wire _0048_;
 wire _0049_;
 wire _0050_;
 wire _0051_;
 wire _0052_;
 wire _0053_;
 wire _0054_;
 wire _0055_;
 wire _0056_;
 wire _0057_;
 wire _0058_;
 wire _0059_;
 wire _0060_;
 wire _0061_;
 wire _0062_;
 wire _0063_;
 wire _0064_;
 wire _0065_;
 wire _0066_;
 wire _0067_;
 wire _0068_;
 wire _0069_;
 wire _0070_;
 wire _0071_;
 wire _0072_;
 wire _0073_;
 wire _0074_;
 wire _0075_;
 wire _0076_;
 wire _0077_;
 wire _0078_;
 wire _0079_;
 wire _0080_;
 wire _0081_;
 wire _0082_;
 wire _0083_;
 wire _0084_;
 wire _0085_;
 wire _0086_;
 wire _0087_;
 wire _0088_;
 wire _0089_;
 wire _0090_;
 wire _0091_;
 wire _0092_;
 wire _0093_;
 wire _0094_;
 wire _0095_;
 wire _0096_;
 wire _0097_;
 wire _0098_;
 wire _0099_;
 wire _0100_;
 wire _0101_;
 wire _0102_;
 wire _0103_;
 wire _0104_;
 wire _0105_;
 wire _0106_;
 wire _0107_;
 wire _0108_;
 wire _0109_;
 wire _0110_;
 wire _0111_;
 wire _0112_;
 wire _0113_;
 wire _0114_;
 wire _0115_;
 wire _0116_;
 wire _0117_;
 wire _0118_;
 wire _0119_;
 wire _0120_;
 wire _0121_;
 wire _0122_;
 wire _0123_;
 wire _0124_;
 wire _0125_;
 wire _0126_;
 wire _0127_;
 wire _0128_;
 wire _0129_;
 wire _0130_;
 wire _0131_;
 wire _0132_;
 wire _0133_;
 wire _0134_;
 wire _0135_;
 wire _0136_;
 wire _0137_;
 wire _0138_;
 wire _0139_;
 wire _0140_;
 wire _0141_;
 wire _0142_;
 wire _0143_;
 wire _0144_;
 wire _0145_;
 wire _0146_;
 wire _0147_;
 wire _0148_;
 wire _0149_;
 wire _0150_;
 wire _0151_;
 wire _0152_;
 wire _0153_;
 wire _0154_;
 wire _0155_;
 wire _0156_;
 wire _0157_;
 wire _0158_;
 wire _0159_;
 wire _0160_;
 wire _0161_;
 wire _0162_;
 wire _0163_;
 wire _0164_;
 wire _0165_;
 wire _0166_;
 wire _0167_;
 wire _0168_;
 wire _0169_;
 wire _0170_;
 wire _0171_;
 wire _0172_;
 wire _0173_;
 wire _0174_;
 wire _0175_;
 wire _0176_;
 wire _0177_;
 wire _0178_;
 wire _0179_;
 wire _0180_;
 wire _0181_;
 wire _0182_;
 wire _0183_;
 wire _0184_;
 wire _0185_;
 wire _0186_;
 wire _0187_;
 wire _0188_;
 wire _0189_;
 wire _0190_;
 wire _0191_;
 wire _0192_;
 wire _0193_;
 wire _0194_;
 wire _0195_;
 wire _0196_;
 wire _0197_;
 wire _0198_;
 wire _0199_;
 wire _0200_;
 wire _0201_;
 wire _0202_;
 wire _0203_;
 wire _0204_;
 wire _0205_;
 wire _0206_;
 wire _0207_;
 wire _0208_;
 wire _0209_;
 wire _0210_;
 wire _0211_;
 wire _0212_;
 wire _0213_;
 wire _0214_;
 wire _0215_;
 wire _0216_;
 wire _0217_;
 wire _0218_;
 wire _0219_;
 wire _0220_;
 wire _0221_;
 wire _0222_;
 wire _0223_;
 wire _0224_;
 wire _0225_;
 wire _0226_;
 wire _0227_;
 wire _0228_;
 wire _0229_;
 wire _0230_;
 wire _0231_;
 wire _0232_;
 wire _0233_;
 wire _0234_;
 wire _0235_;
 wire _0236_;
 wire _0237_;
 wire _0238_;
 wire _0239_;
 wire _0240_;
 wire _0241_;
 wire _0242_;
 wire _0243_;
 wire _0244_;
 wire _0245_;
 wire _0246_;
 wire _0247_;
 wire _0248_;
 wire _0249_;
 wire _0250_;
 wire _0251_;
 wire _0252_;
 wire _0253_;
 wire _0254_;
 wire _0255_;
 wire _0256_;
 wire _0257_;
 wire _0258_;
 wire _0259_;
 wire _0260_;
 wire _0261_;
 wire _0262_;
 wire _0263_;
 wire _0264_;
 wire _0265_;
 wire _0266_;
 wire _0267_;
 wire _0268_;
 wire _0269_;
 wire _0270_;
 wire _0271_;
 wire _0272_;
 wire _0273_;
 wire _0274_;
 wire _0275_;
 wire _0276_;
 wire _0277_;
 wire _0278_;
 wire _0279_;
 wire _0280_;
 wire _0281_;
 wire _0282_;
 wire _0283_;
 wire _0284_;
 wire _0285_;
 wire _0286_;
 wire _0287_;
 wire _0288_;
 wire _0289_;
 wire _0290_;
 wire _0291_;
 wire _0292_;
 wire _0293_;
 wire _0294_;
 wire _0295_;
 wire _0296_;
 wire _0297_;
 wire _0298_;
 wire _0299_;
 wire _0300_;
 wire _0301_;
 wire _0302_;
 wire _0303_;
 wire _0304_;
 wire _0305_;
 wire _0306_;
 wire _0307_;
 wire _0308_;
 wire _0309_;
 wire _0310_;
 wire _0311_;
 wire _0312_;
 wire _0313_;
 wire _0314_;
 wire _0315_;
 wire _0316_;
 wire _0317_;
 wire _0318_;
 wire _0319_;
 wire _0320_;
 wire _0321_;
 wire _0322_;
 wire _0323_;
 wire _0324_;
 wire _0325_;
 wire _0326_;
 wire _0327_;
 wire _0328_;
 wire _0329_;
 wire _0330_;
 wire _0331_;
 wire _0332_;
 wire _0333_;
 wire _0334_;
 wire _0335_;
 wire _0336_;
 wire _0337_;
 wire _0338_;
 wire _0339_;
 wire _0340_;
 wire _0341_;
 wire _0342_;
 wire _0343_;
 wire _0344_;
 wire _0345_;
 wire _0346_;
 wire _0347_;
 wire _0348_;
 wire _0349_;
 wire _0350_;
 wire _0351_;
 wire _0352_;
 wire _0353_;
 wire _0354_;
 wire _0355_;
 wire _0356_;
 wire _0357_;
 wire _0358_;
 wire _0359_;
 wire _0360_;
 wire _0361_;
 wire _0362_;
 wire _0363_;
 wire _0364_;
 wire _0365_;
 wire _0366_;
 wire _0367_;
 wire _0368_;
 wire _0369_;
 wire _0370_;
 wire _0371_;
 wire _0372_;
 wire _0373_;
 wire _0374_;
 wire _0375_;
 wire _0376_;
 wire _0377_;
 wire _0378_;
 wire _0379_;
 wire _0380_;
 wire _0381_;
 wire _0382_;
 wire _0383_;
 wire _0384_;
 wire _0385_;
 wire _0386_;
 wire _0387_;
 wire _0388_;
 wire _0389_;
 wire _0390_;
 wire _0391_;
 wire _0392_;
 wire _0393_;
 wire _0394_;
 wire _0395_;
 wire _0396_;
 wire _0397_;
 wire _0398_;
 wire _0399_;
 wire _0400_;
 wire _0401_;
 wire _0402_;
 wire _0403_;
 wire _0404_;
 wire _0405_;
 wire _0406_;
 wire _0407_;
 wire _0408_;
 wire _0409_;
 wire _0410_;
 wire _0411_;
 wire _0412_;
 wire _0413_;
 wire _0414_;
 wire _0415_;
 wire _0416_;
 wire _0417_;
 wire _0418_;
 wire _0419_;
 wire _0420_;
 wire _0421_;
 wire _0422_;
 wire _0423_;
 wire _0424_;
 wire _0425_;
 wire _0426_;
 wire _0427_;
 wire _0428_;
 wire _0429_;
 wire _0430_;
 wire _0431_;
 wire _0432_;
 wire _0433_;
 wire _0434_;
 wire _0435_;
 wire _0436_;
 wire _0437_;
 wire _0438_;
 wire _0439_;
 wire _0440_;
 wire _0441_;
 wire _0442_;
 wire _0443_;
 wire _0444_;
 wire _0445_;
 wire _0446_;
 wire _0447_;
 wire _0448_;
 wire _0449_;
 wire _0450_;
 wire _0451_;
 wire _0452_;
 wire _0453_;
 wire _0454_;
 wire _0455_;
 wire _0456_;
 wire _0457_;
 wire _0458_;
 wire _0459_;
 wire _0460_;
 wire _0461_;
 wire _0462_;
 wire _0463_;
 wire _0464_;
 wire _0465_;
 wire _0466_;
 wire _0467_;
 wire _0468_;
 wire _0469_;
 wire _0470_;
 wire _0471_;
 wire _0472_;
 wire _0473_;
 wire _0474_;
 wire _0475_;
 wire _0476_;
 wire _0477_;
 wire _0478_;
 wire _0479_;
 wire _0480_;
 wire _0481_;
 wire _0482_;
 wire _0483_;
 wire _0484_;
 wire _0485_;
 wire _0486_;
 wire _0487_;
 wire _0488_;
 wire _0489_;
 wire _0490_;
 wire _0491_;
 wire _0492_;
 wire _0493_;
 wire _0494_;
 wire _0495_;
 wire _0496_;
 wire _0497_;
 wire _0498_;
 wire _0499_;
 wire _0500_;
 wire _0501_;
 wire _0502_;
 wire _0503_;
 wire _0504_;
 wire _0505_;
 wire _0506_;
 wire _0507_;
 wire _0508_;
 wire _0509_;
 wire _0510_;
 wire _0511_;
 wire _0512_;
 wire _0513_;
 wire _0514_;
 wire _0515_;
 wire _0516_;
 wire _0517_;
 wire _0518_;
 wire _0519_;
 wire _0520_;
 wire _0521_;
 wire _0522_;
 wire _0523_;
 wire _0524_;
 wire _0525_;
 wire _0526_;
 wire _0527_;
 wire _0528_;
 wire _0529_;
 wire _0530_;
 wire _0531_;
 wire _0532_;
 wire _0533_;
 wire _0534_;
 wire _0535_;
 wire _0536_;
 wire _0537_;
 wire _0538_;
 wire _0539_;
 wire _0540_;
 wire _0541_;
 wire _0542_;
 wire _0543_;
 wire _0544_;
 wire _0545_;
 wire _0546_;
 wire _0547_;
 wire _0548_;
 wire _0549_;
 wire _0550_;
 wire _0551_;
 wire _0552_;
 wire _0553_;
 wire _0554_;
 wire _0555_;
 wire _0556_;
 wire _0557_;
 wire _0558_;
 wire _0559_;
 wire _0560_;
 wire _0561_;
 wire _0562_;
 wire _0563_;
 wire _0564_;
 wire _0565_;
 wire _0566_;
 wire _0567_;
 wire _0568_;
 wire _0569_;
 wire _0570_;
 wire _0571_;
 wire _0572_;
 wire _0573_;
 wire _0574_;
 wire _0575_;
 wire _0576_;
 wire _0577_;
 wire _0578_;
 wire _0579_;
 wire _0580_;
 wire _0581_;
 wire _0582_;
 wire _0583_;
 wire _0584_;
 wire _0585_;
 wire _0586_;
 wire _0587_;
 wire _0588_;
 wire _0589_;
 wire _0590_;
 wire _0591_;
 wire _0592_;
 wire _0593_;
 wire _0594_;
 wire _0595_;
 wire _0596_;
 wire _0597_;
 wire _0598_;
 wire _0599_;
 wire _0600_;
 wire _0601_;
 wire _0602_;
 wire _0603_;
 wire _0604_;
 wire _0605_;
 wire _0606_;
 wire _0607_;
 wire _0608_;
 wire _0609_;
 wire _0610_;
 wire _0611_;
 wire _0612_;
 wire _0613_;
 wire _0614_;
 wire _0615_;
 wire _0616_;
 wire _0617_;
 wire _0618_;
 wire _0619_;
 wire _0620_;
 wire _0621_;
 wire _0622_;
 wire _0623_;
 wire _0624_;
 wire _0625_;
 wire _0626_;
 wire _0627_;
 wire _0628_;
 wire _0629_;
 wire _0630_;
 wire _0631_;
 wire _0632_;
 wire _0633_;
 wire _0634_;
 wire _0635_;
 wire _0636_;
 wire _0637_;
 wire _0638_;
 wire _0639_;
 wire _0640_;
 wire _0641_;
 wire _0642_;
 wire _0643_;
 wire _0644_;
 wire _0645_;
 wire _0646_;
 wire _0647_;
 wire _0648_;
 wire _0649_;
 wire _0650_;
 wire _0651_;
 wire _0652_;
 wire _0653_;
 wire _0654_;
 wire _0655_;
 wire _0656_;
 wire _0657_;
 wire _0658_;
 wire _0659_;
 wire _0660_;
 wire _0661_;
 wire _0662_;
 wire _0663_;
 wire _0664_;
 wire _0665_;
 wire _0666_;
 wire _0667_;
 wire _0668_;
 wire _0669_;
 wire _0670_;
 wire _0671_;
 wire _0672_;
 wire _0673_;
 wire _0674_;
 wire _0675_;
 wire _0676_;
 wire _0677_;
 wire _0678_;
 wire _0679_;
 wire _0680_;
 wire _0681_;
 wire _0682_;
 wire _0683_;
 wire _0684_;
 wire _0685_;
 wire _0686_;
 wire _0687_;
 wire _0688_;
 wire _0689_;
 wire _0690_;
 wire _0691_;
 wire _0692_;
 wire _0693_;
 wire _0694_;
 wire _0695_;
 wire _0696_;
 wire _0697_;
 wire _0698_;
 wire _0699_;
 wire _0700_;
 wire _0701_;
 wire _0702_;
 wire _0703_;
 wire _0704_;
 wire _0705_;
 wire _0706_;
 wire _0707_;
 wire _0708_;
 wire _0709_;
 wire _0710_;
 wire _0711_;
 wire _0712_;
 wire _0713_;
 wire _0714_;
 wire _0715_;
 wire _0716_;
 wire _0717_;
 wire _0718_;
 wire _0719_;
 wire _0720_;
 wire _0721_;
 wire _0722_;
 wire _0723_;
 wire _0724_;
 wire _0725_;
 wire _0726_;
 wire _0727_;
 wire _0728_;
 wire _0729_;
 wire _0730_;
 wire _0731_;
 wire _0732_;
 wire _0733_;
 wire _0734_;
 wire _0735_;
 wire _0736_;
 wire _0737_;
 wire _0738_;
 wire _0739_;
 wire _0740_;
 wire _0741_;
 wire _0742_;
 wire _0743_;
 wire _0744_;
 wire _0745_;
 wire _0746_;
 wire _0747_;
 wire _0748_;
 wire _0749_;
 wire _0750_;
 wire _0751_;
 wire _0752_;
 wire _0753_;
 wire _0754_;
 wire _0755_;
 wire _0756_;
 wire _0757_;
 wire _0758_;
 wire _0759_;
 wire _0760_;
 wire _0761_;
 wire _0762_;
 wire _0763_;
 wire _0764_;
 wire _0765_;
 wire _0766_;
 wire _0767_;
 wire _0768_;
 wire _0769_;
 wire _0770_;
 wire _0771_;
 wire _0772_;
 wire _0773_;
 wire _0774_;
 wire _0775_;
 wire _0776_;
 wire _0777_;
 wire _0778_;
 wire _0779_;
 wire _0780_;
 wire _0781_;
 wire _0782_;
 wire _0783_;
 wire _0784_;
 wire _0785_;
 wire _0786_;
 wire _0787_;
 wire _0788_;
 wire _0789_;
 wire _0790_;
 wire _0791_;
 wire _0792_;
 wire _0793_;
 wire _0794_;
 wire _0795_;
 wire _0796_;
 wire _0797_;
 wire _0798_;
 wire _0799_;
 wire _0800_;
 wire _0801_;
 wire _0802_;
 wire _0803_;
 wire _0804_;
 wire _0805_;
 wire _0806_;
 wire _0807_;
 wire _0808_;
 wire _0809_;
 wire _0810_;
 wire _0811_;
 wire _0812_;
 wire _0813_;
 wire _0814_;
 wire _0815_;
 wire _0816_;
 wire _0817_;
 wire _0818_;
 wire _0819_;
 wire _0820_;
 wire _0821_;
 wire _0822_;
 wire _0823_;
 wire _0824_;
 wire _0825_;
 wire _0826_;
 wire _0827_;
 wire _0828_;
 wire _0829_;
 wire _0830_;
 wire _0831_;
 wire _0832_;
 wire _0833_;
 wire _0834_;
 wire _0835_;
 wire _0836_;
 wire _0837_;
 wire _0838_;
 wire _0839_;
 wire _0840_;
 wire _0841_;
 wire _0842_;
 wire _0843_;
 wire _0844_;
 wire _0845_;
 wire _0846_;
 wire _0847_;
 wire _0848_;
 wire _0849_;
 wire _0850_;
 wire _0851_;
 wire _0852_;
 wire _0853_;
 wire _0854_;
 wire _0855_;
 wire _0856_;
 wire _0857_;
 wire _0858_;
 wire _0859_;
 wire _0860_;
 wire _0861_;
 wire _0862_;
 wire _0863_;
 wire _0864_;
 wire _0865_;
 wire _0866_;
 wire _0867_;
 wire _0868_;
 wire _0869_;
 wire _0870_;
 wire _0871_;
 wire _0872_;
 wire _0873_;
 wire _0874_;
 wire _0875_;
 wire _0876_;
 wire _0877_;
 wire _0878_;
 wire _0879_;
 wire _0880_;
 wire _0881_;
 wire _0882_;
 wire _0883_;
 wire _0884_;
 wire _0885_;
 wire _0886_;
 wire _0887_;
 wire _0888_;
 wire _0889_;
 wire _0890_;
 wire _0891_;
 wire _0892_;
 wire _0893_;
 wire _0894_;
 wire _0895_;
 wire _0896_;
 wire _0897_;
 wire _0898_;
 wire _0899_;
 wire _0900_;
 wire _0901_;
 wire _0902_;
 wire _0903_;
 wire _0904_;
 wire _0905_;
 wire _0906_;
 wire _0907_;
 wire _0908_;
 wire _0909_;
 wire _0910_;
 wire _0911_;
 wire _0912_;
 wire _0913_;
 wire _0914_;
 wire _0915_;
 wire _0916_;
 wire _0917_;
 wire _0918_;
 wire _0919_;
 wire _0920_;
 wire _0921_;
 wire _0922_;
 wire _0923_;
 wire _0924_;
 wire _0925_;
 wire _0926_;
 wire _0927_;
 wire _0928_;
 wire _0929_;
 wire _0930_;
 wire _0931_;
 wire _0932_;
 wire _0933_;
 wire _0934_;
 wire _0935_;
 wire _0936_;
 wire _0937_;
 wire _0938_;
 wire _0939_;
 wire _0940_;
 wire _0941_;
 wire _0942_;
 wire _0943_;
 wire _0944_;
 wire _0945_;
 wire _0946_;
 wire _0947_;
 wire _0948_;
 wire _0949_;
 wire _0950_;
 wire _0951_;
 wire _0952_;
 wire _0953_;
 wire _0954_;
 wire _0955_;
 wire _0956_;
 wire _0957_;
 wire _0958_;
 wire _0959_;
 wire _0960_;
 wire _0961_;
 wire _0962_;
 wire _0963_;
 wire _0964_;
 wire _0965_;
 wire _0966_;
 wire _0967_;
 wire _0968_;
 wire _0969_;
 wire _0970_;
 wire _0971_;
 wire _0972_;
 wire _0973_;
 wire _0974_;
 wire _0975_;
 wire _0976_;
 wire _0977_;
 wire _0978_;
 wire _0979_;
 wire _0980_;
 wire _0981_;
 wire _0982_;
 wire _0983_;
 wire _0984_;
 wire _0985_;
 wire _0986_;
 wire _0987_;
 wire _0988_;
 wire _0989_;
 wire _0990_;
 wire _0991_;
 wire _0992_;
 wire _0993_;
 wire _0994_;
 wire _0995_;
 wire _0996_;
 wire _0997_;
 wire _0998_;
 wire _0999_;
 wire _1000_;
 wire _1001_;
 wire _1002_;
 wire _1003_;
 wire _1004_;
 wire _1005_;
 wire _1006_;
 wire _1007_;
 wire _1008_;
 wire _1009_;
 wire _1010_;
 wire _1011_;
 wire _1012_;
 wire _1013_;
 wire _1014_;
 wire _1015_;
 wire _1016_;
 wire _1017_;
 wire _1018_;
 wire _1019_;
 wire _1020_;
 wire _1021_;
 wire _1022_;
 wire _1023_;
 wire _1024_;
 wire _1025_;
 wire _1026_;
 wire _1027_;
 wire _1028_;
 wire _1029_;
 wire _1030_;
 wire _1031_;
 wire _1032_;
 wire _1033_;
 wire _1034_;
 wire _1035_;
 wire _1036_;
 wire _1037_;
 wire _1038_;
 wire _1039_;
 wire _1040_;
 wire _1041_;
 wire _1042_;
 wire _1043_;
 wire _1044_;
 wire _1045_;
 wire _1046_;
 wire _1047_;
 wire _1048_;
 wire _1049_;
 wire _1050_;
 wire _1051_;
 wire _1052_;
 wire _1053_;
 wire _1054_;
 wire _1055_;
 wire \apb_paddr[2] ;
 wire \apb_paddr[3] ;
 wire \apb_paddr[4] ;
 wire \apb_paddr[5] ;
 wire apb_penable;
 wire apb_psel;
 wire \apb_pwdata[0] ;
 wire \apb_pwdata[10] ;
 wire \apb_pwdata[11] ;
 wire \apb_pwdata[12] ;
 wire \apb_pwdata[13] ;
 wire \apb_pwdata[14] ;
 wire \apb_pwdata[15] ;
 wire \apb_pwdata[1] ;
 wire \apb_pwdata[2] ;
 wire \apb_pwdata[3] ;
 wire \apb_pwdata[4] ;
 wire \apb_pwdata[5] ;
 wire \apb_pwdata[6] ;
 wire \apb_pwdata[7] ;
 wire \apb_pwdata[8] ;
 wire \apb_pwdata[9] ;
 wire apb_pwrite;
 wire irq;
 wire net1;
 wire rts_n;
 wire spi_miso;
 wire tx;
 wire \u_apb_uart.bauddiv[0] ;
 wire \u_apb_uart.bauddiv[10] ;
 wire \u_apb_uart.bauddiv[11] ;
 wire \u_apb_uart.bauddiv[12] ;
 wire \u_apb_uart.bauddiv[13] ;
 wire \u_apb_uart.bauddiv[14] ;
 wire \u_apb_uart.bauddiv[15] ;
 wire \u_apb_uart.bauddiv[1] ;
 wire \u_apb_uart.bauddiv[2] ;
 wire \u_apb_uart.bauddiv[3] ;
 wire \u_apb_uart.bauddiv[4] ;
 wire \u_apb_uart.bauddiv[5] ;
 wire \u_apb_uart.bauddiv[6] ;
 wire \u_apb_uart.bauddiv[7] ;
 wire \u_apb_uart.bauddiv[8] ;
 wire \u_apb_uart.bauddiv[9] ;
 wire \u_apb_uart.frame_error ;
 wire \u_apb_uart.num_data_bit[0] ;
 wire \u_apb_uart.num_data_bit[1] ;
 wire \u_apb_uart.num_stop_bit ;
 wire \u_apb_uart.parity_en ;
 wire \u_apb_uart.parity_type ;
 wire \u_apb_uart.rx_done ;
 wire \u_apb_uart.rx_full ;
 wire \u_apb_uart.soft_rst ;
 wire \u_apb_uart.tx_data[0] ;
 wire \u_apb_uart.tx_data[1] ;
 wire \u_apb_uart.tx_data[2] ;
 wire \u_apb_uart.tx_data[3] ;
 wire \u_apb_uart.tx_data[4] ;
 wire \u_apb_uart.tx_data[5] ;
 wire \u_apb_uart.tx_data[6] ;
 wire \u_apb_uart.tx_data[7] ;
 wire \u_apb_uart.u_apb_regs.ERR_IE ;
 wire \u_apb_uart.u_apb_regs.FRAME_ERROR ;
 wire \u_apb_uart.u_apb_regs.OVERRUN ;
 wire \u_apb_uart.u_apb_regs.PARITY_ERROR ;
 wire \u_apb_uart.u_apb_regs.RX_DATA[0] ;
 wire \u_apb_uart.u_apb_regs.RX_DATA[1] ;
 wire \u_apb_uart.u_apb_regs.RX_DATA[2] ;
 wire \u_apb_uart.u_apb_regs.RX_DATA[3] ;
 wire \u_apb_uart.u_apb_regs.RX_DATA[4] ;
 wire \u_apb_uart.u_apb_regs.RX_DATA[5] ;
 wire \u_apb_uart.u_apb_regs.RX_DATA[6] ;
 wire \u_apb_uart.u_apb_regs.RX_DATA[7] ;
 wire \u_apb_uart.u_apb_regs.RX_DIS ;
 wire \u_apb_uart.u_apb_regs.RX_DONE_IE ;
 wire \u_apb_uart.u_apb_regs.TX_DIS ;
 wire \u_apb_uart.u_apb_regs.TX_DONE ;
 wire \u_apb_uart.u_apb_regs.TX_DONE_IE ;
 wire \u_apb_uart.u_apb_regs.TX_START ;
 wire \u_apb_uart.u_apb_slave.state ;
 wire \u_apb_uart.u_uart_rx.FSM.baud_mode ;
 wire \u_apb_uart.u_uart_rx.FSM.stable_rx ;
 wire \u_apb_uart.u_uart_rx.FSM.state[0] ;
 wire \u_apb_uart.u_uart_rx.FSM.state[2] ;
 wire \u_apb_uart.u_uart_rx.FSM.state[3] ;
 wire \u_apb_uart.u_uart_rx.baud_cnt.count_val[0] ;
 wire \u_apb_uart.u_uart_rx.baud_cnt.count_val[1] ;
 wire \u_apb_uart.u_uart_rx.baud_cnt.count_val[2] ;
 wire \u_apb_uart.u_uart_rx.baud_cnt.count_val[3] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[0] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[10] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[11] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[12] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[13] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[14] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[15] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[1] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[2] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[3] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[4] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[5] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[6] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[7] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[8] ;
 wire \u_apb_uart.u_uart_rx.div_cnt.cnt[9] ;
 wire \u_apb_uart.u_uart_rx.rst_hold ;
 wire \u_apb_uart.u_uart_rx.shift_out[0] ;
 wire \u_apb_uart.u_uart_rx.shift_out[1] ;
 wire \u_apb_uart.u_uart_rx.shift_out[2] ;
 wire \u_apb_uart.u_uart_rx.shift_out[3] ;
 wire \u_apb_uart.u_uart_rx.shift_out[4] ;
 wire \u_apb_uart.u_uart_rx.shift_out[5] ;
 wire \u_apb_uart.u_uart_rx.shift_out[6] ;
 wire \u_apb_uart.u_uart_rx.shift_out[7] ;
 wire \u_apb_uart.u_uart_rx.shift_out[8] ;
 wire \u_apb_uart.u_uart_rx.u_sync_edge.rx_ff1 ;
 wire \u_apb_uart.u_uart_rx.u_sync_edge.rx_ff2 ;
 wire \u_apb_uart.u_uart_tx.stable_cts_n ;
 wire \u_apb_uart.u_uart_tx.u_baud_counter.count_val[0] ;
 wire \u_apb_uart.u_uart_tx.u_baud_counter.count_val[1] ;
 wire \u_apb_uart.u_uart_tx.u_baud_counter.count_val[2] ;
 wire \u_apb_uart.u_uart_tx.u_baud_counter.count_val[3] ;
 wire \u_apb_uart.u_uart_tx.u_control.state[0] ;
 wire \u_apb_uart.u_uart_tx.u_control.state[1] ;
 wire \u_apb_uart.u_uart_tx.u_control.tx_req ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[0] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[10] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[11] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[12] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[13] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[14] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[15] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[1] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[2] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[3] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[4] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[5] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[6] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[7] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[8] ;
 wire \u_apb_uart.u_uart_tx.u_counter.count_val[9] ;
 wire \u_apb_uart.u_uart_tx.u_datapath.parity_reg ;
 wire \u_apb_uart.u_uart_tx.u_datapath.shift_reg[0] ;
 wire \u_apb_uart.u_uart_tx.u_datapath.shift_reg[1] ;
 wire \u_apb_uart.u_uart_tx.u_datapath.shift_reg[2] ;
 wire \u_apb_uart.u_uart_tx.u_datapath.shift_reg[3] ;
 wire \u_apb_uart.u_uart_tx.u_datapath.shift_reg[4] ;
 wire \u_apb_uart.u_uart_tx.u_datapath.shift_reg[5] ;
 wire \u_apb_uart.u_uart_tx.u_datapath.shift_reg[6] ;
 wire \u_apb_uart.u_uart_tx.u_datapath.shift_reg[7] ;
 wire \u_apb_uart.u_uart_tx.u_sync_edge.rx_ff1 ;
 wire \u_apb_uart.u_uart_tx.u_sync_edge.rx_ff2 ;
 wire \u_spi2apb.b_cnt[0] ;
 wire \u_spi2apb.b_cnt[1] ;
 wire \u_spi2apb.b_cnt[2] ;
 wire \u_spi2apb.bit_cnt[0] ;
 wire \u_spi2apb.bit_cnt[1] ;
 wire \u_spi2apb.bit_cnt[2] ;
 wire \u_spi2apb.clr_cbi ;
 wire \u_spi2apb.cmd_err ;
 wire \u_spi2apb.en_spi_to_buff ;
 wire \u_spi2apb.miso_reg[0] ;
 wire \u_spi2apb.miso_reg[1] ;
 wire \u_spi2apb.miso_reg[2] ;
 wire \u_spi2apb.miso_reg[3] ;
 wire \u_spi2apb.miso_reg[4] ;
 wire \u_spi2apb.miso_reg[5] ;
 wire \u_spi2apb.miso_reg[6] ;
 wire \u_spi2apb.miso_reg[7] ;
 wire \u_spi2apb.mode_miso ;
 wire \u_spi2apb.mosi_reg[0] ;
 wire \u_spi2apb.mosi_reg[1] ;
 wire \u_spi2apb.mosi_reg[2] ;
 wire \u_spi2apb.mosi_reg[3] ;
 wire \u_spi2apb.mosi_reg[4] ;
 wire \u_spi2apb.mosi_reg[5] ;
 wire \u_spi2apb.mosi_reg[6] ;
 wire \u_spi2apb.mosi_reg[7] ;
 wire \u_spi2apb.sync_cs ;
 wire \u_spi2apb.sync_mosi ;
 wire \u_spi2apb.sync_sclk ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[0] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[10] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[11] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[12] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[13] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[14] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[15] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[1] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[2] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[3] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[4] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[5] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[6] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[7] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[8] ;
 wire \u_spi2apb.u_apb_data_buffer.prdata_r[9] ;
 wire \u_spi2apb.u_apb_data_buffer.pslverr_r ;
 wire \u_spi2apb.u_apb_master_controller.state[0] ;
 wire \u_spi2apb.u_apb_master_controller.state[2] ;
 wire \u_spi2apb.u_apb_master_controller.trig_apb ;
 wire \u_spi2apb.u_spi_controller.state[1] ;
 wire \u_spi2apb.u_spi_controller.state[3] ;
 wire \u_spi2apb.u_sync_cs.rx_ff1 ;
 wire \u_spi2apb.u_sync_cs.rx_ff2 ;
 wire \u_spi2apb.u_sync_mosi.rx_ff1 ;
 wire \u_spi2apb.u_sync_mosi.rx_ff2 ;
 wire \u_spi2apb.u_sync_sclk.rx_ff1 ;
 wire \u_spi2apb.u_sync_sclk.rx_ff2 ;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net231;
 wire net232;
 wire net233;
 wire net234;
 wire net235;
 wire net236;
 wire net237;
 wire net238;
 wire net239;
 wire net240;
 wire net241;
 wire net242;
 wire net243;
 wire net244;
 wire net245;
 wire net246;
 wire net7;
 wire net8;
 wire net9;
 wire net247;
 wire net248;
 wire net249;
 wire net10;
 wire clknet_leaf_0_clk;
 wire net11;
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
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire net29;
 wire net30;
 wire net31;
 wire net32;
 wire net33;
 wire net34;
 wire net35;
 wire net36;
 wire net37;
 wire net38;
 wire net39;
 wire net40;
 wire net41;
 wire net42;
 wire net43;
 wire net44;
 wire net45;
 wire net46;
 wire net47;
 wire net48;
 wire net49;
 wire net50;
 wire net51;
 wire net52;
 wire net53;
 wire net54;
 wire net55;
 wire net56;
 wire net57;
 wire net58;
 wire net59;
 wire net60;
 wire net61;
 wire net62;
 wire net63;
 wire net64;
 wire net65;
 wire net66;
 wire net67;
 wire net68;
 wire net69;
 wire net70;
 wire net71;
 wire net72;
 wire net73;
 wire net74;
 wire net75;
 wire net76;
 wire net77;
 wire net78;
 wire net79;
 wire net80;
 wire net81;
 wire net82;
 wire net83;
 wire net84;
 wire net85;
 wire net86;
 wire net87;
 wire net88;
 wire net89;
 wire net90;
 wire net91;
 wire net92;
 wire net93;
 wire net94;
 wire net95;
 wire net96;
 wire net97;
 wire net98;
 wire net99;
 wire net100;
 wire net101;
 wire net102;
 wire net103;
 wire net104;
 wire net105;
 wire net106;
 wire net107;
 wire net108;
 wire net109;
 wire net110;
 wire net111;
 wire net112;
 wire net113;
 wire net114;
 wire net115;
 wire net116;
 wire net117;
 wire net118;
 wire net119;
 wire net120;
 wire net121;
 wire net122;
 wire net123;
 wire net124;
 wire net125;
 wire net126;
 wire net127;
 wire net128;
 wire net129;
 wire net130;
 wire net131;
 wire net132;
 wire net133;
 wire net134;
 wire net135;
 wire net136;
 wire net137;
 wire net138;
 wire net139;
 wire net140;
 wire net141;
 wire net142;
 wire net143;
 wire net144;
 wire net145;
 wire net146;
 wire net147;
 wire net148;
 wire net149;
 wire net150;
 wire net151;
 wire net152;
 wire net153;
 wire net154;
 wire net155;
 wire net156;
 wire net157;
 wire net158;
 wire net159;
 wire net160;
 wire net161;
 wire net162;
 wire net163;
 wire net164;
 wire net165;
 wire net166;
 wire net167;
 wire net168;
 wire net169;
 wire net170;
 wire net171;
 wire net172;
 wire net173;
 wire net174;
 wire net175;
 wire net176;
 wire net177;
 wire net178;
 wire net179;
 wire net180;
 wire net181;
 wire net182;
 wire net183;
 wire net184;
 wire net185;
 wire net186;
 wire net187;
 wire net188;
 wire net189;
 wire net190;
 wire net191;
 wire net192;
 wire net193;
 wire net194;
 wire net195;
 wire net196;
 wire net197;
 wire net198;
 wire net199;
 wire net200;
 wire net201;
 wire net202;
 wire net203;
 wire net204;
 wire net205;
 wire net206;
 wire net207;
 wire net208;
 wire net209;
 wire net210;
 wire net211;
 wire net212;
 wire net213;
 wire net214;
 wire net215;
 wire net216;
 wire net217;
 wire net218;
 wire net219;
 wire net220;
 wire net221;
 wire net222;
 wire net223;
 wire net224;
 wire net225;
 wire net226;
 wire net227;
 wire net228;
 wire net229;
 wire net230;
 wire net;
 wire clknet_leaf_1_clk;
 wire clknet_leaf_2_clk;
 wire clknet_leaf_3_clk;
 wire clknet_leaf_4_clk;
 wire clknet_leaf_5_clk;
 wire clknet_leaf_6_clk;
 wire clknet_leaf_7_clk;
 wire clknet_leaf_8_clk;
 wire clknet_leaf_9_clk;
 wire clknet_leaf_10_clk;
 wire clknet_leaf_11_clk;
 wire clknet_leaf_12_clk;
 wire clknet_leaf_13_clk;
 wire clknet_leaf_14_clk;
 wire clknet_leaf_15_clk;
 wire clknet_leaf_16_clk;
 wire clknet_leaf_17_clk;
 wire clknet_leaf_18_clk;
 wire clknet_leaf_19_clk;
 wire clknet_leaf_20_clk;
 wire clknet_0_clk;
 wire clknet_2_0__leaf_clk;
 wire clknet_2_1__leaf_clk;
 wire clknet_2_2__leaf_clk;
 wire clknet_2_3__leaf_clk;
 wire net250;
 wire net251;
 wire net252;
 wire net253;
 wire net254;
 wire net255;
 wire net256;
 wire net257;
 wire net258;
 wire net259;
 wire net260;
 wire net261;
 wire net262;
 wire net263;
 wire net264;
 wire net265;
 wire net266;
 wire net267;
 wire net268;
 wire net269;
 wire net270;
 wire net271;
 wire net272;
 wire net273;
 wire net274;
 wire net275;
 wire net276;
 wire net277;
 wire net278;
 wire net279;
 wire net280;
 wire net281;
 wire net282;
 wire net283;
 wire net284;
 wire net285;
 wire net286;
 wire net287;
 wire net288;
 wire net289;
 wire net290;
 wire net291;
 wire net292;
 wire net293;
 wire net294;
 wire net295;
 wire net296;
 wire net297;
 wire net298;
 wire net299;
 wire net300;
 wire net301;
 wire net302;
 wire net303;
 wire net304;
 wire net305;
 wire net306;
 wire net307;
 wire net308;
 wire net309;
 wire net310;
 wire net311;
 wire net312;
 wire net313;
 wire net314;
 wire net315;
 wire net316;
 wire net317;
 wire net318;
 wire net319;
 wire net320;
 wire net321;
 wire net322;
 wire net323;
 wire net324;
 wire net325;
 wire net326;
 wire net327;
 wire net328;
 wire net329;
 wire net330;
 wire net331;
 wire net332;
 wire net333;
 wire net334;
 wire net335;
 wire net336;
 wire net337;
 wire net338;
 wire net339;
 wire net340;
 wire net341;
 wire net342;
 wire net343;
 wire net344;
 wire net345;
 wire net346;
 wire net347;
 wire net348;
 wire net349;
 wire net350;
 wire net351;
 wire net352;
 wire net353;
 wire net354;
 wire net355;
 wire net356;
 wire net357;

 sky130_fd_sc_hd__fill_1 FILLER_0_102 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_110 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_113 ();
 sky130_fd_sc_hd__decap_12 FILLER_0_118 ();
 sky130_fd_sc_hd__decap_12 FILLER_0_141 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_153 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_162 ();
 sky130_fd_sc_hd__decap_12 FILLER_0_169 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_188 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_197 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_20 ();
 sky130_fd_sc_hd__decap_3 FILLER_0_221 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_228 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_232 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_24 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_243 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_250 ();
 sky130_fd_sc_hd__decap_12 FILLER_0_253 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_265 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_272 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_281 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_289 ();
 sky130_fd_sc_hd__decap_12 FILLER_0_29 ();
 sky130_fd_sc_hd__decap_12 FILLER_0_294 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_306 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_309 ();
 sky130_fd_sc_hd__decap_12 FILLER_0_316 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_328 ();
 sky130_fd_sc_hd__fill_1 FILLER_0_332 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_41 ();
 sky130_fd_sc_hd__decap_4 FILLER_0_52 ();
 sky130_fd_sc_hd__decap_12 FILLER_0_57 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_69 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_74 ();
 sky130_fd_sc_hd__decap_12 FILLER_0_8 ();
 sky130_fd_sc_hd__fill_2 FILLER_0_82 ();
 sky130_fd_sc_hd__decap_8 FILLER_0_85 ();
 sky130_fd_sc_hd__decap_6 FILLER_0_96 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_107 ();
 sky130_fd_sc_hd__decap_8 FILLER_10_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_149 ();
 sky130_fd_sc_hd__decap_8 FILLER_10_172 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_180 ();
 sky130_fd_sc_hd__decap_6 FILLER_10_189 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_195 ();
 sky130_fd_sc_hd__fill_2 FILLER_10_197 ();
 sky130_fd_sc_hd__decap_12 FILLER_10_214 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_226 ();
 sky130_fd_sc_hd__decap_4 FILLER_10_247 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_251 ();
 sky130_fd_sc_hd__fill_2 FILLER_10_253 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_258 ();
 sky130_fd_sc_hd__decap_4 FILLER_10_270 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_283 ();
 sky130_fd_sc_hd__decap_12 FILLER_10_291 ();
 sky130_fd_sc_hd__fill_2 FILLER_10_309 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_315 ();
 sky130_fd_sc_hd__decap_6 FILLER_10_37 ();
 sky130_fd_sc_hd__decap_8 FILLER_10_50 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_58 ();
 sky130_fd_sc_hd__decap_3 FILLER_10_81 ();
 sky130_fd_sc_hd__fill_1 FILLER_10_85 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_11 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_111 ();
 sky130_fd_sc_hd__decap_6 FILLER_11_113 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_135 ();
 sky130_fd_sc_hd__decap_4 FILLER_11_143 ();
 sky130_fd_sc_hd__decap_4 FILLER_11_163 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_167 ();
 sky130_fd_sc_hd__decap_6 FILLER_11_182 ();
 sky130_fd_sc_hd__decap_12 FILLER_11_192 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_204 ();
 sky130_fd_sc_hd__decap_6 FILLER_11_209 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_234 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_241 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_250 ();
 sky130_fd_sc_hd__decap_6 FILLER_11_254 ();
 sky130_fd_sc_hd__decap_8 FILLER_11_271 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_279 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_28 ();
 sky130_fd_sc_hd__decap_3 FILLER_11_284 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_291 ();
 sky130_fd_sc_hd__decap_8 FILLER_11_3 ();
 sky130_fd_sc_hd__decap_12 FILLER_11_320 ();
 sky130_fd_sc_hd__decap_4 FILLER_11_332 ();
 sky130_fd_sc_hd__fill_2 FILLER_11_57 ();
 sky130_fd_sc_hd__decap_4 FILLER_11_73 ();
 sky130_fd_sc_hd__fill_1 FILLER_11_91 ();
 sky130_fd_sc_hd__decap_4 FILLER_12_108 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_112 ();
 sky130_fd_sc_hd__fill_2 FILLER_12_120 ();
 sky130_fd_sc_hd__decap_4 FILLER_12_131 ();
 sky130_fd_sc_hd__decap_4 FILLER_12_145 ();
 sky130_fd_sc_hd__decap_4 FILLER_12_167 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_171 ();
 sky130_fd_sc_hd__decap_8 FILLER_12_184 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_195 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_197 ();
 sky130_fd_sc_hd__fill_2 FILLER_12_202 ();
 sky130_fd_sc_hd__decap_6 FILLER_12_209 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_215 ();
 sky130_fd_sc_hd__decap_8 FILLER_12_220 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_228 ();
 sky130_fd_sc_hd__decap_4 FILLER_12_23 ();
 sky130_fd_sc_hd__decap_6 FILLER_12_245 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_251 ();
 sky130_fd_sc_hd__decap_8 FILLER_12_260 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_268 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_27 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_273 ();
 sky130_fd_sc_hd__decap_4 FILLER_12_281 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_29 ();
 sky130_fd_sc_hd__decap_12 FILLER_12_290 ();
 sky130_fd_sc_hd__decap_6 FILLER_12_302 ();
 sky130_fd_sc_hd__decap_12 FILLER_12_309 ();
 sky130_fd_sc_hd__decap_12 FILLER_12_321 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_333 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_44 ();
 sky130_fd_sc_hd__fill_2 FILLER_12_55 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_77 ();
 sky130_fd_sc_hd__decap_3 FILLER_12_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_12_99 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_105 ();
 sky130_fd_sc_hd__decap_4 FILLER_13_113 ();
 sky130_fd_sc_hd__decap_4 FILLER_13_121 ();
 sky130_fd_sc_hd__decap_8 FILLER_13_130 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_138 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_148 ();
 sky130_fd_sc_hd__decap_4 FILLER_13_172 ();
 sky130_fd_sc_hd__decap_8 FILLER_13_183 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_191 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_196 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_201 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_221 ();
 sky130_fd_sc_hd__decap_12 FILLER_13_225 ();
 sky130_fd_sc_hd__decap_3 FILLER_13_237 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_273 ();
 sky130_fd_sc_hd__decap_12 FILLER_13_28 ();
 sky130_fd_sc_hd__decap_8 FILLER_13_285 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_293 ();
 sky130_fd_sc_hd__decap_12 FILLER_13_298 ();
 sky130_fd_sc_hd__decap_8 FILLER_13_3 ();
 sky130_fd_sc_hd__decap_4 FILLER_13_310 ();
 sky130_fd_sc_hd__decap_12 FILLER_13_317 ();
 sky130_fd_sc_hd__decap_6 FILLER_13_329 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_335 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_40 ();
 sky130_fd_sc_hd__decap_8 FILLER_13_48 ();
 sky130_fd_sc_hd__decap_4 FILLER_13_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_61 ();
 sky130_fd_sc_hd__decap_4 FILLER_13_69 ();
 sky130_fd_sc_hd__fill_1 FILLER_13_73 ();
 sky130_fd_sc_hd__fill_2 FILLER_13_88 ();
 sky130_fd_sc_hd__decap_8 FILLER_14_108 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_116 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_124 ();
 sky130_fd_sc_hd__decap_6 FILLER_14_134 ();
 sky130_fd_sc_hd__decap_4 FILLER_14_149 ();
 sky130_fd_sc_hd__decap_4 FILLER_14_15 ();
 sky130_fd_sc_hd__decap_12 FILLER_14_168 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_180 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_19 ();
 sky130_fd_sc_hd__decap_3 FILLER_14_197 ();
 sky130_fd_sc_hd__decap_4 FILLER_14_230 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_234 ();
 sky130_fd_sc_hd__decap_8 FILLER_14_242 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_250 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_253 ();
 sky130_fd_sc_hd__decap_8 FILLER_14_262 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_270 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_282 ();
 sky130_fd_sc_hd__decap_6 FILLER_14_297 ();
 sky130_fd_sc_hd__decap_12 FILLER_14_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_309 ();
 sky130_fd_sc_hd__fill_2 FILLER_14_334 ();
 sky130_fd_sc_hd__decap_12 FILLER_14_55 ();
 sky130_fd_sc_hd__decap_8 FILLER_14_67 ();
 sky130_fd_sc_hd__decap_4 FILLER_14_80 ();
 sky130_fd_sc_hd__fill_1 FILLER_14_93 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_109 ();
 sky130_fd_sc_hd__decap_6 FILLER_15_119 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_125 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_133 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_148 ();
 sky130_fd_sc_hd__decap_4 FILLER_15_164 ();
 sky130_fd_sc_hd__decap_6 FILLER_15_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_188 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_201 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_212 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_222 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_239 ();
 sky130_fd_sc_hd__decap_6 FILLER_15_248 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_254 ();
 sky130_fd_sc_hd__decap_12 FILLER_15_260 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_272 ();
 sky130_fd_sc_hd__fill_2 FILLER_15_278 ();
 sky130_fd_sc_hd__decap_6 FILLER_15_281 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_287 ();
 sky130_fd_sc_hd__decap_6 FILLER_15_3 ();
 sky130_fd_sc_hd__decap_4 FILLER_15_308 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_312 ();
 sky130_fd_sc_hd__decap_12 FILLER_15_318 ();
 sky130_fd_sc_hd__decap_6 FILLER_15_330 ();
 sky130_fd_sc_hd__decap_4 FILLER_15_34 ();
 sky130_fd_sc_hd__decap_3 FILLER_15_65 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_72 ();
 sky130_fd_sc_hd__decap_12 FILLER_15_76 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_88 ();
 sky130_fd_sc_hd__fill_1 FILLER_15_9 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_112 ();
 sky130_fd_sc_hd__decap_6 FILLER_16_122 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_128 ();
 sky130_fd_sc_hd__decap_4 FILLER_16_135 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_139 ();
 sky130_fd_sc_hd__fill_2 FILLER_16_141 ();
 sky130_fd_sc_hd__decap_4 FILLER_16_150 ();
 sky130_fd_sc_hd__decap_12 FILLER_16_158 ();
 sky130_fd_sc_hd__decap_8 FILLER_16_170 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_184 ();
 sky130_fd_sc_hd__fill_2 FILLER_16_194 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_213 ();
 sky130_fd_sc_hd__decap_6 FILLER_16_222 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_228 ();
 sky130_fd_sc_hd__fill_2 FILLER_16_236 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_243 ();
 sky130_fd_sc_hd__fill_2 FILLER_16_250 ();
 sky130_fd_sc_hd__decap_12 FILLER_16_253 ();
 sky130_fd_sc_hd__decap_4 FILLER_16_265 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_29 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_298 ();
 sky130_fd_sc_hd__decap_4 FILLER_16_3 ();
 sky130_fd_sc_hd__decap_4 FILLER_16_304 ();
 sky130_fd_sc_hd__decap_12 FILLER_16_309 ();
 sky130_fd_sc_hd__decap_12 FILLER_16_321 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_333 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_42 ();
 sky130_fd_sc_hd__fill_2 FILLER_16_52 ();
 sky130_fd_sc_hd__decap_4 FILLER_16_61 ();
 sky130_fd_sc_hd__decap_12 FILLER_16_69 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_81 ();
 sky130_fd_sc_hd__decap_3 FILLER_16_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_16_92 ();
 sky130_fd_sc_hd__decap_8 FILLER_17_104 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_113 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_123 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_140 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_182 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_187 ();
 sky130_fd_sc_hd__decap_12 FILLER_17_207 ();
 sky130_fd_sc_hd__decap_4 FILLER_17_219 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_223 ();
 sky130_fd_sc_hd__decap_4 FILLER_17_24 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_258 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_279 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_28 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_281 ();
 sky130_fd_sc_hd__decap_8 FILLER_17_287 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_295 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_300 ();
 sky130_fd_sc_hd__decap_4 FILLER_17_323 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_327 ();
 sky130_fd_sc_hd__decap_3 FILLER_17_49 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_55 ();
 sky130_fd_sc_hd__decap_4 FILLER_17_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_61 ();
 sky130_fd_sc_hd__fill_2 FILLER_17_67 ();
 sky130_fd_sc_hd__fill_1 FILLER_17_84 ();
 sky130_fd_sc_hd__decap_4 FILLER_17_92 ();
 sky130_fd_sc_hd__decap_12 FILLER_18_105 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_117 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_126 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_137 ();
 sky130_fd_sc_hd__fill_2 FILLER_18_141 ();
 sky130_fd_sc_hd__fill_2 FILLER_18_15 ();
 sky130_fd_sc_hd__decap_4 FILLER_18_160 ();
 sky130_fd_sc_hd__decap_12 FILLER_18_167 ();
 sky130_fd_sc_hd__fill_2 FILLER_18_206 ();
 sky130_fd_sc_hd__decap_12 FILLER_18_231 ();
 sky130_fd_sc_hd__decap_6 FILLER_18_243 ();
 sky130_fd_sc_hd__decap_3 FILLER_18_25 ();
 sky130_fd_sc_hd__decap_12 FILLER_18_253 ();
 sky130_fd_sc_hd__decap_4 FILLER_18_265 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_272 ();
 sky130_fd_sc_hd__decap_12 FILLER_18_277 ();
 sky130_fd_sc_hd__decap_6 FILLER_18_289 ();
 sky130_fd_sc_hd__decap_6 FILLER_18_37 ();
 sky130_fd_sc_hd__fill_1 FILLER_18_43 ();
 sky130_fd_sc_hd__decap_8 FILLER_18_7 ();
 sky130_fd_sc_hd__decap_4 FILLER_19_101 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_105 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_119 ();
 sky130_fd_sc_hd__decap_8 FILLER_19_130 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_138 ();
 sky130_fd_sc_hd__decap_4 FILLER_19_144 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_15 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_156 ();
 sky130_fd_sc_hd__decap_6 FILLER_19_172 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_178 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_188 ();
 sky130_fd_sc_hd__decap_6 FILLER_19_199 ();
 sky130_fd_sc_hd__decap_6 FILLER_19_209 ();
 sky130_fd_sc_hd__decap_4 FILLER_19_219 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_223 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_225 ();
 sky130_fd_sc_hd__decap_8 FILLER_19_232 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_240 ();
 sky130_fd_sc_hd__decap_8 FILLER_19_247 ();
 sky130_fd_sc_hd__fill_1 FILLER_19_255 ();
 sky130_fd_sc_hd__decap_4 FILLER_19_276 ();
 sky130_fd_sc_hd__decap_4 FILLER_19_281 ();
 sky130_fd_sc_hd__decap_12 FILLER_19_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_19_313 ();
 sky130_fd_sc_hd__decap_4 FILLER_19_64 ();
 sky130_fd_sc_hd__decap_12 FILLER_19_75 ();
 sky130_fd_sc_hd__decap_8 FILLER_19_87 ();
 sky130_fd_sc_hd__decap_3 FILLER_19_95 ();
 sky130_fd_sc_hd__decap_4 FILLER_1_100 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_110 ();
 sky130_fd_sc_hd__decap_4 FILLER_1_113 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_123 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_129 ();
 sky130_fd_sc_hd__decap_3 FILLER_1_142 ();
 sky130_fd_sc_hd__decap_12 FILLER_1_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_167 ();
 sky130_fd_sc_hd__decap_4 FILLER_1_175 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_179 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_186 ();
 sky130_fd_sc_hd__decap_4 FILLER_1_192 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_206 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_222 ();
 sky130_fd_sc_hd__fill_2 FILLER_1_228 ();
 sky130_fd_sc_hd__decap_4 FILLER_1_235 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_239 ();
 sky130_fd_sc_hd__decap_4 FILLER_1_27 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_281 ();
 sky130_fd_sc_hd__decap_12 FILLER_1_3 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_31 ();
 sky130_fd_sc_hd__decap_6 FILLER_1_322 ();
 sky130_fd_sc_hd__decap_4 FILLER_1_52 ();
 sky130_fd_sc_hd__decap_4 FILLER_1_57 ();
 sky130_fd_sc_hd__decap_6 FILLER_1_81 ();
 sky130_fd_sc_hd__fill_1 FILLER_1_87 ();
 sky130_fd_sc_hd__decap_6 FILLER_1_91 ();
 sky130_fd_sc_hd__decap_4 FILLER_20_11 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_117 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_141 ();
 sky130_fd_sc_hd__decap_8 FILLER_20_150 ();
 sky130_fd_sc_hd__decap_12 FILLER_20_162 ();
 sky130_fd_sc_hd__decap_4 FILLER_20_174 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_178 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_217 ();
 sky130_fd_sc_hd__decap_6 FILLER_20_224 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_230 ();
 sky130_fd_sc_hd__decap_6 FILLER_20_261 ();
 sky130_fd_sc_hd__fill_2 FILLER_20_270 ();
 sky130_fd_sc_hd__fill_2 FILLER_20_276 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_285 ();
 sky130_fd_sc_hd__decap_6 FILLER_20_29 ();
 sky130_fd_sc_hd__decap_4 FILLER_20_299 ();
 sky130_fd_sc_hd__decap_4 FILLER_20_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_20_306 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_319 ();
 sky130_fd_sc_hd__decap_8 FILLER_20_328 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_35 ();
 sky130_fd_sc_hd__decap_12 FILLER_20_56 ();
 sky130_fd_sc_hd__decap_4 FILLER_20_68 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_7 ();
 sky130_fd_sc_hd__fill_1 FILLER_20_72 ();
 sky130_fd_sc_hd__decap_3 FILLER_20_85 ();
 sky130_fd_sc_hd__decap_8 FILLER_21_103 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_111 ();
 sky130_fd_sc_hd__decap_4 FILLER_21_113 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_117 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_126 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_167 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_196 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_208 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_213 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_223 ();
 sky130_fd_sc_hd__decap_12 FILLER_21_229 ();
 sky130_fd_sc_hd__decap_4 FILLER_21_241 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_250 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_256 ();
 sky130_fd_sc_hd__decap_12 FILLER_21_264 ();
 sky130_fd_sc_hd__decap_4 FILLER_21_276 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_281 ();
 sky130_fd_sc_hd__decap_4 FILLER_21_290 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_305 ();
 sky130_fd_sc_hd__decap_4 FILLER_21_311 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_32 ();
 sky130_fd_sc_hd__decap_12 FILLER_21_322 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_334 ();
 sky130_fd_sc_hd__decap_4 FILLER_21_47 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_54 ();
 sky130_fd_sc_hd__decap_6 FILLER_21_64 ();
 sky130_fd_sc_hd__fill_1 FILLER_21_70 ();
 sky130_fd_sc_hd__decap_3 FILLER_21_74 ();
 sky130_fd_sc_hd__fill_2 FILLER_21_97 ();
 sky130_fd_sc_hd__fill_2 FILLER_22_138 ();
 sky130_fd_sc_hd__decap_8 FILLER_22_141 ();
 sky130_fd_sc_hd__decap_3 FILLER_22_149 ();
 sky130_fd_sc_hd__decap_4 FILLER_22_170 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_186 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_195 ();
 sky130_fd_sc_hd__decap_8 FILLER_22_201 ();
 sky130_fd_sc_hd__decap_6 FILLER_22_234 ();
 sky130_fd_sc_hd__fill_2 FILLER_22_245 ();
 sky130_fd_sc_hd__fill_2 FILLER_22_250 ();
 sky130_fd_sc_hd__decap_4 FILLER_22_253 ();
 sky130_fd_sc_hd__decap_4 FILLER_22_271 ();
 sky130_fd_sc_hd__decap_4 FILLER_22_278 ();
 sky130_fd_sc_hd__decap_12 FILLER_22_289 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_29 ();
 sky130_fd_sc_hd__decap_4 FILLER_22_304 ();
 sky130_fd_sc_hd__decap_6 FILLER_22_309 ();
 sky130_fd_sc_hd__decap_4 FILLER_22_50 ();
 sky130_fd_sc_hd__decap_4 FILLER_22_68 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_83 ();
 sky130_fd_sc_hd__decap_4 FILLER_22_93 ();
 sky130_fd_sc_hd__fill_1 FILLER_22_97 ();
 sky130_fd_sc_hd__decap_6 FILLER_23_113 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_119 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_123 ();
 sky130_fd_sc_hd__decap_6 FILLER_23_128 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_137 ();
 sky130_fd_sc_hd__decap_6 FILLER_23_162 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_169 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_19 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_191 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_217 ();
 sky130_fd_sc_hd__decap_6 FILLER_23_233 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_239 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_260 ();
 sky130_fd_sc_hd__decap_4 FILLER_23_268 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_272 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_281 ();
 sky130_fd_sc_hd__decap_4 FILLER_23_306 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_320 ();
 sky130_fd_sc_hd__decap_6 FILLER_23_330 ();
 sky130_fd_sc_hd__decap_12 FILLER_23_42 ();
 sky130_fd_sc_hd__fill_2 FILLER_23_54 ();
 sky130_fd_sc_hd__decap_6 FILLER_23_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_23_63 ();
 sky130_fd_sc_hd__decap_12 FILLER_23_7 ();
 sky130_fd_sc_hd__decap_6 FILLER_24_105 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_111 ();
 sky130_fd_sc_hd__fill_2 FILLER_24_133 ();
 sky130_fd_sc_hd__fill_2 FILLER_24_138 ();
 sky130_fd_sc_hd__decap_12 FILLER_24_141 ();
 sky130_fd_sc_hd__fill_2 FILLER_24_174 ();
 sky130_fd_sc_hd__decap_4 FILLER_24_201 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_205 ();
 sky130_fd_sc_hd__decap_4 FILLER_24_226 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_230 ();
 sky130_fd_sc_hd__decap_3 FILLER_24_257 ();
 sky130_fd_sc_hd__fill_2 FILLER_24_264 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_27 ();
 sky130_fd_sc_hd__decap_6 FILLER_24_273 ();
 sky130_fd_sc_hd__decap_12 FILLER_24_287 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_299 ();
 sky130_fd_sc_hd__decap_8 FILLER_24_3 ();
 sky130_fd_sc_hd__decap_4 FILLER_24_303 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_307 ();
 sky130_fd_sc_hd__decap_12 FILLER_24_320 ();
 sky130_fd_sc_hd__decap_4 FILLER_24_332 ();
 sky130_fd_sc_hd__decap_4 FILLER_24_38 ();
 sky130_fd_sc_hd__fill_2 FILLER_24_45 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_63 ();
 sky130_fd_sc_hd__decap_4 FILLER_24_79 ();
 sky130_fd_sc_hd__fill_1 FILLER_24_83 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_111 ();
 sky130_fd_sc_hd__decap_6 FILLER_25_133 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_139 ();
 sky130_fd_sc_hd__decap_4 FILLER_25_148 ();
 sky130_fd_sc_hd__decap_8 FILLER_25_155 ();
 sky130_fd_sc_hd__fill_2 FILLER_25_163 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_169 ();
 sky130_fd_sc_hd__decap_8 FILLER_25_215 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_223 ();
 sky130_fd_sc_hd__decap_4 FILLER_25_228 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_232 ();
 sky130_fd_sc_hd__decap_4 FILLER_25_239 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_243 ();
 sky130_fd_sc_hd__decap_4 FILLER_25_247 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_251 ();
 sky130_fd_sc_hd__fill_2 FILLER_25_267 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_272 ();
 sky130_fd_sc_hd__decap_12 FILLER_25_281 ();
 sky130_fd_sc_hd__decap_4 FILLER_25_293 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_297 ();
 sky130_fd_sc_hd__decap_8 FILLER_25_302 ();
 sky130_fd_sc_hd__fill_2 FILLER_25_310 ();
 sky130_fd_sc_hd__decap_6 FILLER_25_326 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_332 ();
 sky130_fd_sc_hd__decap_3 FILLER_25_44 ();
 sky130_fd_sc_hd__decap_6 FILLER_25_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_25_63 ();
 sky130_fd_sc_hd__decap_3 FILLER_25_68 ();
 sky130_fd_sc_hd__decap_3 FILLER_25_84 ();
 sky130_fd_sc_hd__decap_8 FILLER_26_103 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_131 ();
 sky130_fd_sc_hd__decap_12 FILLER_26_141 ();
 sky130_fd_sc_hd__decap_6 FILLER_26_153 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_159 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_180 ();
 sky130_fd_sc_hd__fill_2 FILLER_26_194 ();
 sky130_fd_sc_hd__decap_4 FILLER_26_197 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_241 ();
 sky130_fd_sc_hd__decap_4 FILLER_26_248 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_259 ();
 sky130_fd_sc_hd__decap_6 FILLER_26_274 ();
 sky130_fd_sc_hd__fill_2 FILLER_26_284 ();
 sky130_fd_sc_hd__fill_1 FILLER_26_29 ();
 sky130_fd_sc_hd__fill_2 FILLER_26_306 ();
 sky130_fd_sc_hd__decap_6 FILLER_26_309 ();
 sky130_fd_sc_hd__decap_6 FILLER_26_330 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_38 ();
 sky130_fd_sc_hd__decap_4 FILLER_26_48 ();
 sky130_fd_sc_hd__decap_4 FILLER_26_56 ();
 sky130_fd_sc_hd__decap_3 FILLER_26_81 ();
 sky130_fd_sc_hd__decap_4 FILLER_26_85 ();
 sky130_fd_sc_hd__decap_6 FILLER_26_94 ();
 sky130_fd_sc_hd__decap_8 FILLER_27_102 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_110 ();
 sky130_fd_sc_hd__decap_4 FILLER_27_116 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_140 ();
 sky130_fd_sc_hd__decap_3 FILLER_27_15 ();
 sky130_fd_sc_hd__decap_4 FILLER_27_164 ();
 sky130_fd_sc_hd__decap_8 FILLER_27_177 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_185 ();
 sky130_fd_sc_hd__decap_3 FILLER_27_198 ();
 sky130_fd_sc_hd__decap_8 FILLER_27_204 ();
 sky130_fd_sc_hd__decap_8 FILLER_27_215 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_223 ();
 sky130_fd_sc_hd__decap_4 FILLER_27_265 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_269 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_273 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_278 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_28 ();
 sky130_fd_sc_hd__decap_4 FILLER_27_281 ();
 sky130_fd_sc_hd__decap_8 FILLER_27_288 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_296 ();
 sky130_fd_sc_hd__decap_12 FILLER_27_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_334 ();
 sky130_fd_sc_hd__fill_2 FILLER_27_51 ();
 sky130_fd_sc_hd__decap_12 FILLER_27_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_27_69 ();
 sky130_fd_sc_hd__decap_6 FILLER_27_83 ();
 sky130_fd_sc_hd__decap_6 FILLER_28_107 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_11 ();
 sky130_fd_sc_hd__decap_8 FILLER_28_127 ();
 sky130_fd_sc_hd__fill_2 FILLER_28_135 ();
 sky130_fd_sc_hd__fill_2 FILLER_28_141 ();
 sky130_fd_sc_hd__decap_6 FILLER_28_151 ();
 sky130_fd_sc_hd__decap_6 FILLER_28_172 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_178 ();
 sky130_fd_sc_hd__fill_2 FILLER_28_186 ();
 sky130_fd_sc_hd__fill_2 FILLER_28_191 ();
 sky130_fd_sc_hd__decap_4 FILLER_28_213 ();
 sky130_fd_sc_hd__decap_6 FILLER_28_237 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_243 ();
 sky130_fd_sc_hd__decap_4 FILLER_28_248 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_259 ();
 sky130_fd_sc_hd__decap_12 FILLER_28_289 ();
 sky130_fd_sc_hd__decap_8 FILLER_28_3 ();
 sky130_fd_sc_hd__decap_6 FILLER_28_301 ();
 sky130_fd_sc_hd__fill_1 FILLER_28_307 ();
 sky130_fd_sc_hd__decap_6 FILLER_28_309 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_33 ();
 sky130_fd_sc_hd__fill_2 FILLER_28_49 ();
 sky130_fd_sc_hd__decap_4 FILLER_28_73 ();
 sky130_fd_sc_hd__decap_3 FILLER_28_81 ();
 sky130_fd_sc_hd__decap_6 FILLER_28_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_105 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_113 ();
 sky130_fd_sc_hd__decap_4 FILLER_29_119 ();
 sky130_fd_sc_hd__fill_2 FILLER_29_12 ();
 sky130_fd_sc_hd__decap_12 FILLER_29_127 ();
 sky130_fd_sc_hd__fill_2 FILLER_29_139 ();
 sky130_fd_sc_hd__decap_6 FILLER_29_161 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_167 ();
 sky130_fd_sc_hd__fill_2 FILLER_29_209 ();
 sky130_fd_sc_hd__decap_8 FILLER_29_214 ();
 sky130_fd_sc_hd__fill_2 FILLER_29_222 ();
 sky130_fd_sc_hd__decap_6 FILLER_29_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_231 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_252 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_268 ();
 sky130_fd_sc_hd__decap_8 FILLER_29_272 ();
 sky130_fd_sc_hd__decap_8 FILLER_29_285 ();
 sky130_fd_sc_hd__decap_12 FILLER_29_297 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_309 ();
 sky130_fd_sc_hd__fill_2 FILLER_29_35 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_53 ();
 sky130_fd_sc_hd__fill_1 FILLER_29_65 ();
 sky130_fd_sc_hd__fill_2 FILLER_29_7 ();
 sky130_fd_sc_hd__decap_4 FILLER_29_70 ();
 sky130_fd_sc_hd__decap_3 FILLER_29_94 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_101 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_107 ();
 sky130_fd_sc_hd__decap_8 FILLER_2_111 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_119 ();
 sky130_fd_sc_hd__decap_4 FILLER_2_124 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_128 ();
 sky130_fd_sc_hd__decap_8 FILLER_2_141 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_149 ();
 sky130_fd_sc_hd__decap_12 FILLER_2_15 ();
 sky130_fd_sc_hd__decap_8 FILLER_2_158 ();
 sky130_fd_sc_hd__decap_12 FILLER_2_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_181 ();
 sky130_fd_sc_hd__decap_6 FILLER_2_190 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_205 ();
 sky130_fd_sc_hd__decap_4 FILLER_2_222 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_226 ();
 sky130_fd_sc_hd__decap_12 FILLER_2_240 ();
 sky130_fd_sc_hd__decap_4 FILLER_2_253 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_27 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_270 ();
 sky130_fd_sc_hd__fill_2 FILLER_2_275 ();
 sky130_fd_sc_hd__decap_4 FILLER_2_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_291 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_295 ();
 sky130_fd_sc_hd__decap_12 FILLER_2_3 ();
 sky130_fd_sc_hd__decap_12 FILLER_2_309 ();
 sky130_fd_sc_hd__decap_12 FILLER_2_321 ();
 sky130_fd_sc_hd__decap_3 FILLER_2_333 ();
 sky130_fd_sc_hd__decap_4 FILLER_2_43 ();
 sky130_fd_sc_hd__decap_4 FILLER_2_54 ();
 sky130_fd_sc_hd__decap_6 FILLER_2_78 ();
 sky130_fd_sc_hd__fill_1 FILLER_2_88 ();
 sky130_fd_sc_hd__decap_3 FILLER_30_104 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_115 ();
 sky130_fd_sc_hd__decap_3 FILLER_30_120 ();
 sky130_fd_sc_hd__decap_4 FILLER_30_131 ();
 sky130_fd_sc_hd__decap_3 FILLER_30_141 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_157 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_175 ();
 sky130_fd_sc_hd__decap_8 FILLER_30_187 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_195 ();
 sky130_fd_sc_hd__decap_8 FILLER_30_197 ();
 sky130_fd_sc_hd__decap_4 FILLER_30_216 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_240 ();
 sky130_fd_sc_hd__decap_6 FILLER_30_253 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_259 ();
 sky130_fd_sc_hd__decap_12 FILLER_30_264 ();
 sky130_fd_sc_hd__decap_8 FILLER_30_276 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_284 ();
 sky130_fd_sc_hd__decap_8 FILLER_30_29 ();
 sky130_fd_sc_hd__decap_8 FILLER_30_300 ();
 sky130_fd_sc_hd__decap_3 FILLER_30_313 ();
 sky130_fd_sc_hd__decap_12 FILLER_30_324 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_45 ();
 sky130_fd_sc_hd__decap_3 FILLER_30_81 ();
 sky130_fd_sc_hd__fill_1 FILLER_30_95 ();
 sky130_fd_sc_hd__fill_2 FILLER_30_99 ();
 sky130_fd_sc_hd__fill_2 FILLER_31_107 ();
 sky130_fd_sc_hd__decap_12 FILLER_31_128 ();
 sky130_fd_sc_hd__decap_6 FILLER_31_140 ();
 sky130_fd_sc_hd__decap_6 FILLER_31_154 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_174 ();
 sky130_fd_sc_hd__fill_2 FILLER_31_185 ();
 sky130_fd_sc_hd__decap_8 FILLER_31_215 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_223 ();
 sky130_fd_sc_hd__fill_2 FILLER_31_225 ();
 sky130_fd_sc_hd__decap_6 FILLER_31_234 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_247 ();
 sky130_fd_sc_hd__decap_3 FILLER_31_25 ();
 sky130_fd_sc_hd__decap_8 FILLER_31_253 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_261 ();
 sky130_fd_sc_hd__decap_8 FILLER_31_272 ();
 sky130_fd_sc_hd__decap_6 FILLER_31_281 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_287 ();
 sky130_fd_sc_hd__fill_2 FILLER_31_3 ();
 sky130_fd_sc_hd__decap_4 FILLER_31_308 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_31 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_312 ();
 sky130_fd_sc_hd__decap_12 FILLER_31_319 ();
 sky130_fd_sc_hd__decap_4 FILLER_31_331 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_335 ();
 sky130_fd_sc_hd__decap_4 FILLER_31_52 ();
 sky130_fd_sc_hd__decap_4 FILLER_31_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_31_61 ();
 sky130_fd_sc_hd__decap_6 FILLER_31_72 ();
 sky130_fd_sc_hd__decap_6 FILLER_31_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_108 ();
 sky130_fd_sc_hd__decap_12 FILLER_32_145 ();
 sky130_fd_sc_hd__decap_4 FILLER_32_157 ();
 sky130_fd_sc_hd__decap_4 FILLER_32_177 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_181 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_190 ();
 sky130_fd_sc_hd__fill_2 FILLER_32_197 ();
 sky130_fd_sc_hd__decap_4 FILLER_32_243 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_247 ();
 sky130_fd_sc_hd__decap_4 FILLER_32_253 ();
 sky130_fd_sc_hd__fill_2 FILLER_32_265 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_27 ();
 sky130_fd_sc_hd__decap_3 FILLER_32_286 ();
 sky130_fd_sc_hd__decap_12 FILLER_32_296 ();
 sky130_fd_sc_hd__decap_4 FILLER_32_3 ();
 sky130_fd_sc_hd__decap_6 FILLER_32_309 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_335 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_77 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_90 ();
 sky130_fd_sc_hd__fill_1 FILLER_32_96 ();
 sky130_fd_sc_hd__decap_8 FILLER_33_133 ();
 sky130_fd_sc_hd__decap_4 FILLER_33_146 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_150 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_160 ();
 sky130_fd_sc_hd__decap_6 FILLER_33_174 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_184 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_213 ();
 sky130_fd_sc_hd__fill_2 FILLER_33_222 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_244 ();
 sky130_fd_sc_hd__fill_2 FILLER_33_265 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_288 ();
 sky130_fd_sc_hd__decap_12 FILLER_33_318 ();
 sky130_fd_sc_hd__decap_3 FILLER_33_330 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_33_86 ();
 sky130_fd_sc_hd__decap_4 FILLER_34_118 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_122 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_139 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_164 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_195 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_197 ();
 sky130_fd_sc_hd__decap_4 FILLER_34_209 ();
 sky130_fd_sc_hd__decap_12 FILLER_34_240 ();
 sky130_fd_sc_hd__decap_8 FILLER_34_253 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_261 ();
 sky130_fd_sc_hd__decap_4 FILLER_34_267 ();
 sky130_fd_sc_hd__fill_1 FILLER_34_27 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_29 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_300 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_306 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_309 ();
 sky130_fd_sc_hd__decap_12 FILLER_34_318 ();
 sky130_fd_sc_hd__decap_6 FILLER_34_330 ();
 sky130_fd_sc_hd__fill_2 FILLER_34_40 ();
 sky130_fd_sc_hd__decap_6 FILLER_34_62 ();
 sky130_fd_sc_hd__decap_4 FILLER_34_80 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_10 ();
 sky130_fd_sc_hd__fill_2 FILLER_35_110 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_121 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_139 ();
 sky130_fd_sc_hd__decap_6 FILLER_35_143 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_149 ();
 sky130_fd_sc_hd__fill_2 FILLER_35_161 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_167 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_169 ();
 sky130_fd_sc_hd__fill_2 FILLER_35_178 ();
 sky130_fd_sc_hd__decap_4 FILLER_35_188 ();
 sky130_fd_sc_hd__fill_2 FILLER_35_195 ();
 sky130_fd_sc_hd__decap_6 FILLER_35_200 ();
 sky130_fd_sc_hd__decap_6 FILLER_35_217 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_223 ();
 sky130_fd_sc_hd__decap_6 FILLER_35_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_231 ();
 sky130_fd_sc_hd__fill_2 FILLER_35_245 ();
 sky130_fd_sc_hd__decap_4 FILLER_35_267 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_271 ();
 sky130_fd_sc_hd__decap_4 FILLER_35_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_35_30 ();
 sky130_fd_sc_hd__decap_12 FILLER_35_321 ();
 sky130_fd_sc_hd__decap_3 FILLER_35_333 ();
 sky130_fd_sc_hd__decap_4 FILLER_35_44 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_35_70 ();
 sky130_fd_sc_hd__fill_2 FILLER_36_133 ();
 sky130_fd_sc_hd__decap_4 FILLER_36_149 ();
 sky130_fd_sc_hd__decap_8 FILLER_36_166 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_174 ();
 sky130_fd_sc_hd__decap_4 FILLER_36_189 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_197 ();
 sky130_fd_sc_hd__decap_4 FILLER_36_206 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_221 ();
 sky130_fd_sc_hd__decap_4 FILLER_36_257 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_261 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_269 ();
 sky130_fd_sc_hd__fill_2 FILLER_36_273 ();
 sky130_fd_sc_hd__decap_8 FILLER_36_298 ();
 sky130_fd_sc_hd__decap_4 FILLER_36_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_36_306 ();
 sky130_fd_sc_hd__decap_12 FILLER_36_309 ();
 sky130_fd_sc_hd__decap_12 FILLER_36_321 ();
 sky130_fd_sc_hd__decap_3 FILLER_36_333 ();
 sky130_fd_sc_hd__decap_4 FILLER_36_49 ();
 sky130_fd_sc_hd__fill_1 FILLER_36_7 ();
 sky130_fd_sc_hd__decap_4 FILLER_37_108 ();
 sky130_fd_sc_hd__fill_2 FILLER_37_113 ();
 sky130_fd_sc_hd__fill_2 FILLER_37_123 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_128 ();
 sky130_fd_sc_hd__decap_12 FILLER_37_144 ();
 sky130_fd_sc_hd__decap_4 FILLER_37_156 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_16 ();
 sky130_fd_sc_hd__decap_4 FILLER_37_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_176 ();
 sky130_fd_sc_hd__decap_4 FILLER_37_189 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_193 ();
 sky130_fd_sc_hd__decap_8 FILLER_37_205 ();
 sky130_fd_sc_hd__fill_2 FILLER_37_222 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_225 ();
 sky130_fd_sc_hd__decap_3 FILLER_37_234 ();
 sky130_fd_sc_hd__decap_4 FILLER_37_252 ();
 sky130_fd_sc_hd__fill_1 FILLER_37_271 ();
 sky130_fd_sc_hd__decap_8 FILLER_37_289 ();
 sky130_fd_sc_hd__fill_2 FILLER_37_3 ();
 sky130_fd_sc_hd__decap_6 FILLER_37_317 ();
 sky130_fd_sc_hd__decap_8 FILLER_37_326 ();
 sky130_fd_sc_hd__fill_2 FILLER_37_334 ();
 sky130_fd_sc_hd__fill_2 FILLER_37_54 ();
 sky130_fd_sc_hd__fill_2 FILLER_37_66 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_101 ();
 sky130_fd_sc_hd__decap_4 FILLER_38_110 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_134 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_141 ();
 sky130_fd_sc_hd__decap_8 FILLER_38_150 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_175 ();
 sky130_fd_sc_hd__decap_4 FILLER_38_208 ();
 sky130_fd_sc_hd__decap_4 FILLER_38_24 ();
 sky130_fd_sc_hd__decap_4 FILLER_38_240 ();
 sky130_fd_sc_hd__decap_4 FILLER_38_247 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_251 ();
 sky130_fd_sc_hd__decap_8 FILLER_38_253 ();
 sky130_fd_sc_hd__fill_2 FILLER_38_261 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_270 ();
 sky130_fd_sc_hd__fill_2 FILLER_38_29 ();
 sky130_fd_sc_hd__decap_8 FILLER_38_291 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_307 ();
 sky130_fd_sc_hd__decap_4 FILLER_38_309 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_313 ();
 sky130_fd_sc_hd__decap_8 FILLER_38_327 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_335 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_43 ();
 sky130_fd_sc_hd__decap_3 FILLER_38_66 ();
 sky130_fd_sc_hd__decap_4 FILLER_38_73 ();
 sky130_fd_sc_hd__fill_1 FILLER_38_77 ();
 sky130_fd_sc_hd__decap_4 FILLER_38_94 ();
 sky130_fd_sc_hd__fill_1 FILLER_39_11 ();
 sky130_fd_sc_hd__decap_8 FILLER_39_113 ();
 sky130_fd_sc_hd__fill_1 FILLER_39_16 ();
 sky130_fd_sc_hd__fill_2 FILLER_39_177 ();
 sky130_fd_sc_hd__decap_4 FILLER_39_191 ();
 sky130_fd_sc_hd__fill_1 FILLER_39_195 ();
 sky130_fd_sc_hd__fill_2 FILLER_39_268 ();
 sky130_fd_sc_hd__decap_6 FILLER_39_273 ();
 sky130_fd_sc_hd__fill_1 FILLER_39_279 ();
 sky130_fd_sc_hd__decap_3 FILLER_39_281 ();
 sky130_fd_sc_hd__fill_2 FILLER_39_292 ();
 sky130_fd_sc_hd__decap_8 FILLER_39_3 ();
 sky130_fd_sc_hd__decap_8 FILLER_39_327 ();
 sky130_fd_sc_hd__fill_1 FILLER_39_335 ();
 sky130_fd_sc_hd__decap_4 FILLER_39_46 ();
 sky130_fd_sc_hd__decap_3 FILLER_39_53 ();
 sky130_fd_sc_hd__decap_3 FILLER_39_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_39_63 ();
 sky130_fd_sc_hd__fill_1 FILLER_39_73 ();
 sky130_fd_sc_hd__fill_2 FILLER_39_90 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_111 ();
 sky130_fd_sc_hd__decap_4 FILLER_3_113 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_117 ();
 sky130_fd_sc_hd__decap_8 FILLER_3_122 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_130 ();
 sky130_fd_sc_hd__decap_12 FILLER_3_140 ();
 sky130_fd_sc_hd__decap_8 FILLER_3_15 ();
 sky130_fd_sc_hd__decap_4 FILLER_3_152 ();
 sky130_fd_sc_hd__decap_4 FILLER_3_163 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_167 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_178 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_222 ();
 sky130_fd_sc_hd__decap_6 FILLER_3_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_252 ();
 sky130_fd_sc_hd__decap_4 FILLER_3_263 ();
 sky130_fd_sc_hd__fill_2 FILLER_3_270 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_289 ();
 sky130_fd_sc_hd__decap_12 FILLER_3_3 ();
 sky130_fd_sc_hd__decap_12 FILLER_3_301 ();
 sky130_fd_sc_hd__decap_12 FILLER_3_313 ();
 sky130_fd_sc_hd__decap_8 FILLER_3_325 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_333 ();
 sky130_fd_sc_hd__decap_6 FILLER_3_50 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_60 ();
 sky130_fd_sc_hd__decap_4 FILLER_3_64 ();
 sky130_fd_sc_hd__fill_1 FILLER_3_68 ();
 sky130_fd_sc_hd__decap_3 FILLER_3_89 ();
 sky130_fd_sc_hd__decap_4 FILLER_40_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_40_145 ();
 sky130_fd_sc_hd__decap_4 FILLER_40_155 ();
 sky130_fd_sc_hd__decap_8 FILLER_40_162 ();
 sky130_fd_sc_hd__fill_2 FILLER_40_170 ();
 sky130_fd_sc_hd__decap_3 FILLER_40_186 ();
 sky130_fd_sc_hd__fill_1 FILLER_40_205 ();
 sky130_fd_sc_hd__decap_3 FILLER_40_226 ();
 sky130_fd_sc_hd__decap_3 FILLER_40_249 ();
 sky130_fd_sc_hd__fill_1 FILLER_40_27 ();
 sky130_fd_sc_hd__decap_4 FILLER_40_281 ();
 sky130_fd_sc_hd__decap_6 FILLER_40_29 ();
 sky130_fd_sc_hd__fill_2 FILLER_40_293 ();
 sky130_fd_sc_hd__decap_8 FILLER_40_325 ();
 sky130_fd_sc_hd__decap_3 FILLER_40_333 ();
 sky130_fd_sc_hd__fill_1 FILLER_40_56 ();
 sky130_fd_sc_hd__decap_6 FILLER_40_77 ();
 sky130_fd_sc_hd__fill_1 FILLER_40_83 ();
 sky130_fd_sc_hd__decap_6 FILLER_40_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_40_91 ();
 sky130_fd_sc_hd__fill_1 FILLER_41_101 ();
 sky130_fd_sc_hd__fill_1 FILLER_41_113 ();
 sky130_fd_sc_hd__decap_4 FILLER_41_12 ();
 sky130_fd_sc_hd__fill_1 FILLER_41_151 ();
 sky130_fd_sc_hd__fill_1 FILLER_41_16 ();
 sky130_fd_sc_hd__decap_3 FILLER_41_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_41_183 ();
 sky130_fd_sc_hd__decap_4 FILLER_41_199 ();
 sky130_fd_sc_hd__decap_3 FILLER_41_211 ();
 sky130_fd_sc_hd__decap_3 FILLER_41_221 ();
 sky130_fd_sc_hd__decap_4 FILLER_41_240 ();
 sky130_fd_sc_hd__decap_8 FILLER_41_26 ();
 sky130_fd_sc_hd__fill_2 FILLER_41_264 ();
 sky130_fd_sc_hd__decap_8 FILLER_41_272 ();
 sky130_fd_sc_hd__decap_4 FILLER_41_281 ();
 sky130_fd_sc_hd__decap_6 FILLER_41_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_41_301 ();
 sky130_fd_sc_hd__decap_8 FILLER_41_319 ();
 sky130_fd_sc_hd__fill_2 FILLER_41_334 ();
 sky130_fd_sc_hd__fill_1 FILLER_41_34 ();
 sky130_fd_sc_hd__decap_6 FILLER_41_44 ();
 sky130_fd_sc_hd__decap_3 FILLER_41_53 ();
 sky130_fd_sc_hd__decap_4 FILLER_41_97 ();
 sky130_fd_sc_hd__decap_3 FILLER_42_124 ();
 sky130_fd_sc_hd__decap_4 FILLER_42_135 ();
 sky130_fd_sc_hd__fill_1 FILLER_42_139 ();
 sky130_fd_sc_hd__decap_4 FILLER_42_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_42_145 ();
 sky130_fd_sc_hd__decap_4 FILLER_42_151 ();
 sky130_fd_sc_hd__fill_1 FILLER_42_155 ();
 sky130_fd_sc_hd__decap_12 FILLER_42_167 ();
 sky130_fd_sc_hd__fill_1 FILLER_42_179 ();
 sky130_fd_sc_hd__fill_2 FILLER_42_194 ();
 sky130_fd_sc_hd__fill_2 FILLER_42_217 ();
 sky130_fd_sc_hd__decap_4 FILLER_42_23 ();
 sky130_fd_sc_hd__fill_1 FILLER_42_251 ();
 sky130_fd_sc_hd__fill_1 FILLER_42_260 ();
 sky130_fd_sc_hd__decap_8 FILLER_42_269 ();
 sky130_fd_sc_hd__fill_1 FILLER_42_27 ();
 sky130_fd_sc_hd__fill_1 FILLER_42_277 ();
 sky130_fd_sc_hd__decap_6 FILLER_42_286 ();
 sky130_fd_sc_hd__decap_6 FILLER_42_297 ();
 sky130_fd_sc_hd__decap_6 FILLER_42_329 ();
 sky130_fd_sc_hd__fill_1 FILLER_42_335 ();
 sky130_fd_sc_hd__decap_12 FILLER_42_56 ();
 sky130_fd_sc_hd__fill_2 FILLER_42_68 ();
 sky130_fd_sc_hd__fill_2 FILLER_42_73 ();
 sky130_fd_sc_hd__decap_8 FILLER_42_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_42_93 ();
 sky130_fd_sc_hd__fill_1 FILLER_43_11 ();
 sky130_fd_sc_hd__decap_4 FILLER_43_121 ();
 sky130_fd_sc_hd__fill_1 FILLER_43_125 ();
 sky130_fd_sc_hd__decap_3 FILLER_43_160 ();
 sky130_fd_sc_hd__decap_4 FILLER_43_173 ();
 sky130_fd_sc_hd__fill_1 FILLER_43_177 ();
 sky130_fd_sc_hd__fill_1 FILLER_43_181 ();
 sky130_fd_sc_hd__decap_3 FILLER_43_203 ();
 sky130_fd_sc_hd__fill_1 FILLER_43_223 ();
 sky130_fd_sc_hd__fill_2 FILLER_43_225 ();
 sky130_fd_sc_hd__decap_8 FILLER_43_272 ();
 sky130_fd_sc_hd__decap_3 FILLER_43_281 ();
 sky130_fd_sc_hd__decap_4 FILLER_43_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_43_312 ();
 sky130_fd_sc_hd__fill_1 FILLER_43_335 ();
 sky130_fd_sc_hd__decap_4 FILLER_43_40 ();
 sky130_fd_sc_hd__decap_4 FILLER_43_52 ();
 sky130_fd_sc_hd__fill_1 FILLER_43_7 ();
 sky130_fd_sc_hd__decap_12 FILLER_43_75 ();
 sky130_fd_sc_hd__fill_2 FILLER_43_87 ();
 sky130_fd_sc_hd__decap_4 FILLER_44_114 ();
 sky130_fd_sc_hd__fill_1 FILLER_44_118 ();
 sky130_fd_sc_hd__fill_1 FILLER_44_130 ();
 sky130_fd_sc_hd__fill_1 FILLER_44_139 ();
 sky130_fd_sc_hd__fill_2 FILLER_44_141 ();
 sky130_fd_sc_hd__fill_1 FILLER_44_151 ();
 sky130_fd_sc_hd__fill_1 FILLER_44_163 ();
 sky130_fd_sc_hd__decap_3 FILLER_44_176 ();
 sky130_fd_sc_hd__decap_3 FILLER_44_186 ();
 sky130_fd_sc_hd__fill_1 FILLER_44_204 ();
 sky130_fd_sc_hd__fill_1 FILLER_44_241 ();
 sky130_fd_sc_hd__decap_6 FILLER_44_246 ();
 sky130_fd_sc_hd__fill_2 FILLER_44_267 ();
 sky130_fd_sc_hd__fill_1 FILLER_44_27 ();
 sky130_fd_sc_hd__decap_3 FILLER_44_289 ();
 sky130_fd_sc_hd__decap_6 FILLER_44_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_44_309 ();
 sky130_fd_sc_hd__fill_1 FILLER_44_38 ();
 sky130_fd_sc_hd__fill_2 FILLER_44_62 ();
 sky130_fd_sc_hd__decap_8 FILLER_44_76 ();
 sky130_fd_sc_hd__decap_4 FILLER_44_85 ();
 sky130_fd_sc_hd__fill_1 FILLER_44_89 ();
 sky130_fd_sc_hd__fill_1 FILLER_44_9 ();
 sky130_fd_sc_hd__fill_2 FILLER_44_99 ();
 sky130_fd_sc_hd__fill_1 FILLER_45_103 ();
 sky130_fd_sc_hd__decap_4 FILLER_45_107 ();
 sky130_fd_sc_hd__fill_1 FILLER_45_111 ();
 sky130_fd_sc_hd__fill_1 FILLER_45_113 ();
 sky130_fd_sc_hd__decap_4 FILLER_45_140 ();
 sky130_fd_sc_hd__fill_1 FILLER_45_156 ();
 sky130_fd_sc_hd__decap_4 FILLER_45_160 ();
 sky130_fd_sc_hd__fill_1 FILLER_45_164 ();
 sky130_fd_sc_hd__decap_12 FILLER_45_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_45_181 ();
 sky130_fd_sc_hd__fill_1 FILLER_45_215 ();
 sky130_fd_sc_hd__decap_3 FILLER_45_233 ();
 sky130_fd_sc_hd__decap_4 FILLER_45_27 ();
 sky130_fd_sc_hd__decap_3 FILLER_45_281 ();
 sky130_fd_sc_hd__decap_3 FILLER_45_300 ();
 sky130_fd_sc_hd__fill_1 FILLER_45_306 ();
 sky130_fd_sc_hd__fill_2 FILLER_45_323 ();
 sky130_fd_sc_hd__decap_3 FILLER_45_333 ();
 sky130_fd_sc_hd__decap_4 FILLER_45_51 ();
 sky130_fd_sc_hd__fill_1 FILLER_45_55 ();
 sky130_fd_sc_hd__decap_3 FILLER_45_57 ();
 sky130_fd_sc_hd__fill_2 FILLER_45_89 ();
 sky130_fd_sc_hd__decap_8 FILLER_45_95 ();
 sky130_fd_sc_hd__fill_1 FILLER_46_125 ();
 sky130_fd_sc_hd__decap_4 FILLER_46_146 ();
 sky130_fd_sc_hd__decap_4 FILLER_46_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_46_150 ();
 sky130_fd_sc_hd__fill_1 FILLER_46_160 ();
 sky130_fd_sc_hd__decap_3 FILLER_46_166 ();
 sky130_fd_sc_hd__fill_1 FILLER_46_176 ();
 sky130_fd_sc_hd__decap_6 FILLER_46_184 ();
 sky130_fd_sc_hd__fill_1 FILLER_46_19 ();
 sky130_fd_sc_hd__fill_2 FILLER_46_194 ();
 sky130_fd_sc_hd__fill_1 FILLER_46_200 ();
 sky130_fd_sc_hd__fill_1 FILLER_46_227 ();
 sky130_fd_sc_hd__decap_4 FILLER_46_248 ();
 sky130_fd_sc_hd__decap_6 FILLER_46_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_46_296 ();
 sky130_fd_sc_hd__decap_12 FILLER_46_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_46_309 ();
 sky130_fd_sc_hd__decap_12 FILLER_46_321 ();
 sky130_fd_sc_hd__decap_3 FILLER_46_333 ();
 sky130_fd_sc_hd__fill_1 FILLER_46_35 ();
 sky130_fd_sc_hd__decap_4 FILLER_46_45 ();
 sky130_fd_sc_hd__fill_1 FILLER_46_49 ();
 sky130_fd_sc_hd__decap_8 FILLER_46_70 ();
 sky130_fd_sc_hd__fill_2 FILLER_46_78 ();
 sky130_fd_sc_hd__fill_1 FILLER_46_83 ();
 sky130_fd_sc_hd__decap_6 FILLER_47_103 ();
 sky130_fd_sc_hd__fill_2 FILLER_47_11 ();
 sky130_fd_sc_hd__fill_2 FILLER_47_121 ();
 sky130_fd_sc_hd__fill_1 FILLER_47_156 ();
 sky130_fd_sc_hd__decap_4 FILLER_47_164 ();
 sky130_fd_sc_hd__decap_12 FILLER_47_169 ();
 sky130_fd_sc_hd__decap_4 FILLER_47_204 ();
 sky130_fd_sc_hd__fill_1 FILLER_47_270 ();
 sky130_fd_sc_hd__fill_1 FILLER_47_279 ();
 sky130_fd_sc_hd__decap_6 FILLER_47_281 ();
 sky130_fd_sc_hd__decap_6 FILLER_47_294 ();
 sky130_fd_sc_hd__decap_8 FILLER_47_3 ();
 sky130_fd_sc_hd__decap_8 FILLER_47_325 ();
 sky130_fd_sc_hd__decap_3 FILLER_47_333 ();
 sky130_fd_sc_hd__decap_8 FILLER_47_37 ();
 sky130_fd_sc_hd__fill_2 FILLER_47_45 ();
 sky130_fd_sc_hd__decap_6 FILLER_47_60 ();
 sky130_fd_sc_hd__decap_8 FILLER_47_78 ();
 sky130_fd_sc_hd__fill_2 FILLER_47_86 ();
 sky130_fd_sc_hd__fill_2 FILLER_48_11 ();
 sky130_fd_sc_hd__decap_6 FILLER_48_115 ();
 sky130_fd_sc_hd__decap_3 FILLER_48_134 ();
 sky130_fd_sc_hd__fill_2 FILLER_48_141 ();
 sky130_fd_sc_hd__decap_8 FILLER_48_158 ();
 sky130_fd_sc_hd__decap_3 FILLER_48_166 ();
 sky130_fd_sc_hd__decap_6 FILLER_48_189 ();
 sky130_fd_sc_hd__fill_1 FILLER_48_195 ();
 sky130_fd_sc_hd__decap_6 FILLER_48_21 ();
 sky130_fd_sc_hd__fill_1 FILLER_48_217 ();
 sky130_fd_sc_hd__fill_2 FILLER_48_237 ();
 sky130_fd_sc_hd__fill_1 FILLER_48_253 ();
 sky130_fd_sc_hd__fill_2 FILLER_48_262 ();
 sky130_fd_sc_hd__fill_1 FILLER_48_27 ();
 sky130_fd_sc_hd__decap_6 FILLER_48_276 ();
 sky130_fd_sc_hd__decap_8 FILLER_48_3 ();
 sky130_fd_sc_hd__decap_4 FILLER_48_312 ();
 sky130_fd_sc_hd__decap_12 FILLER_48_49 ();
 sky130_fd_sc_hd__decap_3 FILLER_48_61 ();
 sky130_fd_sc_hd__decap_12 FILLER_48_85 ();
 sky130_fd_sc_hd__decap_6 FILLER_48_97 ();
 sky130_fd_sc_hd__decap_4 FILLER_49_108 ();
 sky130_fd_sc_hd__decap_6 FILLER_49_120 ();
 sky130_fd_sc_hd__fill_1 FILLER_49_126 ();
 sky130_fd_sc_hd__decap_6 FILLER_49_134 ();
 sky130_fd_sc_hd__fill_1 FILLER_49_140 ();
 sky130_fd_sc_hd__decap_6 FILLER_49_151 ();
 sky130_fd_sc_hd__decap_8 FILLER_49_160 ();
 sky130_fd_sc_hd__fill_1 FILLER_49_173 ();
 sky130_fd_sc_hd__decap_8 FILLER_49_212 ();
 sky130_fd_sc_hd__fill_1 FILLER_49_220 ();
 sky130_fd_sc_hd__decap_8 FILLER_49_236 ();
 sky130_fd_sc_hd__fill_1 FILLER_49_244 ();
 sky130_fd_sc_hd__decap_3 FILLER_49_253 ();
 sky130_fd_sc_hd__decap_6 FILLER_49_273 ();
 sky130_fd_sc_hd__fill_1 FILLER_49_279 ();
 sky130_fd_sc_hd__decap_6 FILLER_49_281 ();
 sky130_fd_sc_hd__decap_8 FILLER_49_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_49_315 ();
 sky130_fd_sc_hd__decap_3 FILLER_49_325 ();
 sky130_fd_sc_hd__decap_4 FILLER_49_52 ();
 sky130_fd_sc_hd__decap_6 FILLER_49_61 ();
 sky130_fd_sc_hd__fill_1 FILLER_49_67 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_111 ();
 sky130_fd_sc_hd__decap_4 FILLER_4_135 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_139 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_141 ();
 sky130_fd_sc_hd__decap_12 FILLER_4_15 ();
 sky130_fd_sc_hd__decap_4 FILLER_4_171 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_175 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_183 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_193 ();
 sky130_fd_sc_hd__fill_2 FILLER_4_201 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_222 ();
 sky130_fd_sc_hd__decap_8 FILLER_4_235 ();
 sky130_fd_sc_hd__decap_6 FILLER_4_246 ();
 sky130_fd_sc_hd__decap_4 FILLER_4_253 ();
 sky130_fd_sc_hd__decap_12 FILLER_4_261 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_27 ();
 sky130_fd_sc_hd__decap_8 FILLER_4_273 ();
 sky130_fd_sc_hd__decap_12 FILLER_4_288 ();
 sky130_fd_sc_hd__decap_12 FILLER_4_3 ();
 sky130_fd_sc_hd__decap_8 FILLER_4_300 ();
 sky130_fd_sc_hd__decap_12 FILLER_4_309 ();
 sky130_fd_sc_hd__decap_12 FILLER_4_321 ();
 sky130_fd_sc_hd__decap_3 FILLER_4_333 ();
 sky130_fd_sc_hd__decap_6 FILLER_4_39 ();
 sky130_fd_sc_hd__decap_12 FILLER_4_71 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_83 ();
 sky130_fd_sc_hd__decap_6 FILLER_4_85 ();
 sky130_fd_sc_hd__decap_4 FILLER_4_94 ();
 sky130_fd_sc_hd__fill_1 FILLER_4_98 ();
 sky130_fd_sc_hd__fill_1 FILLER_50_107 ();
 sky130_fd_sc_hd__decap_12 FILLER_50_115 ();
 sky130_fd_sc_hd__fill_1 FILLER_50_127 ();
 sky130_fd_sc_hd__decap_8 FILLER_50_131 ();
 sky130_fd_sc_hd__fill_1 FILLER_50_139 ();
 sky130_fd_sc_hd__fill_2 FILLER_50_152 ();
 sky130_fd_sc_hd__decap_4 FILLER_50_174 ();
 sky130_fd_sc_hd__fill_1 FILLER_50_186 ();
 sky130_fd_sc_hd__fill_2 FILLER_50_194 ();
 sky130_fd_sc_hd__decap_6 FILLER_50_205 ();
 sky130_fd_sc_hd__decap_12 FILLER_50_239 ();
 sky130_fd_sc_hd__fill_1 FILLER_50_251 ();
 sky130_fd_sc_hd__decap_12 FILLER_50_273 ();
 sky130_fd_sc_hd__fill_2 FILLER_50_285 ();
 sky130_fd_sc_hd__decap_8 FILLER_50_29 ();
 sky130_fd_sc_hd__decap_8 FILLER_50_295 ();
 sky130_fd_sc_hd__decap_4 FILLER_50_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_50_303 ();
 sky130_fd_sc_hd__decap_6 FILLER_50_309 ();
 sky130_fd_sc_hd__fill_2 FILLER_50_330 ();
 sky130_fd_sc_hd__fill_2 FILLER_50_37 ();
 sky130_fd_sc_hd__fill_2 FILLER_50_43 ();
 sky130_fd_sc_hd__fill_1 FILLER_50_70 ();
 sky130_fd_sc_hd__fill_1 FILLER_50_85 ();
 sky130_fd_sc_hd__decap_3 FILLER_50_90 ();
 sky130_fd_sc_hd__decap_4 FILLER_51_107 ();
 sky130_fd_sc_hd__fill_1 FILLER_51_111 ();
 sky130_fd_sc_hd__decap_8 FILLER_51_113 ();
 sky130_fd_sc_hd__fill_2 FILLER_51_121 ();
 sky130_fd_sc_hd__decap_6 FILLER_51_132 ();
 sky130_fd_sc_hd__decap_12 FILLER_51_15 ();
 sky130_fd_sc_hd__decap_8 FILLER_51_159 ();
 sky130_fd_sc_hd__fill_1 FILLER_51_167 ();
 sky130_fd_sc_hd__decap_6 FILLER_51_169 ();
 sky130_fd_sc_hd__decap_4 FILLER_51_187 ();
 sky130_fd_sc_hd__fill_1 FILLER_51_191 ();
 sky130_fd_sc_hd__decap_4 FILLER_51_215 ();
 sky130_fd_sc_hd__fill_1 FILLER_51_225 ();
 sky130_fd_sc_hd__decap_4 FILLER_51_235 ();
 sky130_fd_sc_hd__fill_1 FILLER_51_253 ();
 sky130_fd_sc_hd__fill_1 FILLER_51_258 ();
 sky130_fd_sc_hd__decap_6 FILLER_51_266 ();
 sky130_fd_sc_hd__decap_6 FILLER_51_27 ();
 sky130_fd_sc_hd__decap_4 FILLER_51_276 ();
 sky130_fd_sc_hd__fill_2 FILLER_51_287 ();
 sky130_fd_sc_hd__decap_12 FILLER_51_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_51_317 ();
 sky130_fd_sc_hd__fill_1 FILLER_51_323 ();
 sky130_fd_sc_hd__fill_1 FILLER_51_327 ();
 sky130_fd_sc_hd__fill_1 FILLER_51_33 ();
 sky130_fd_sc_hd__fill_2 FILLER_51_54 ();
 sky130_fd_sc_hd__fill_2 FILLER_51_77 ();
 sky130_fd_sc_hd__fill_1 FILLER_51_99 ();
 sky130_fd_sc_hd__decap_3 FILLER_52_104 ();
 sky130_fd_sc_hd__decap_6 FILLER_52_133 ();
 sky130_fd_sc_hd__fill_1 FILLER_52_139 ();
 sky130_fd_sc_hd__fill_1 FILLER_52_141 ();
 sky130_fd_sc_hd__decap_12 FILLER_52_15 ();
 sky130_fd_sc_hd__fill_2 FILLER_52_155 ();
 sky130_fd_sc_hd__fill_2 FILLER_52_181 ();
 sky130_fd_sc_hd__fill_2 FILLER_52_186 ();
 sky130_fd_sc_hd__decap_8 FILLER_52_217 ();
 sky130_fd_sc_hd__decap_4 FILLER_52_229 ();
 sky130_fd_sc_hd__fill_1 FILLER_52_233 ();
 sky130_fd_sc_hd__fill_1 FILLER_52_27 ();
 sky130_fd_sc_hd__decap_3 FILLER_52_273 ();
 sky130_fd_sc_hd__decap_12 FILLER_52_29 ();
 sky130_fd_sc_hd__fill_2 FILLER_52_299 ();
 sky130_fd_sc_hd__decap_12 FILLER_52_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_52_305 ();
 sky130_fd_sc_hd__decap_6 FILLER_52_309 ();
 sky130_fd_sc_hd__fill_1 FILLER_52_315 ();
 sky130_fd_sc_hd__fill_1 FILLER_52_320 ();
 sky130_fd_sc_hd__decap_4 FILLER_52_332 ();
 sky130_fd_sc_hd__fill_2 FILLER_52_41 ();
 sky130_fd_sc_hd__decap_3 FILLER_52_47 ();
 sky130_fd_sc_hd__fill_1 FILLER_52_79 ();
 sky130_fd_sc_hd__decap_3 FILLER_52_94 ();
 sky130_fd_sc_hd__fill_2 FILLER_53_103 ();
 sky130_fd_sc_hd__decap_8 FILLER_53_116 ();
 sky130_fd_sc_hd__fill_1 FILLER_53_124 ();
 sky130_fd_sc_hd__decap_8 FILLER_53_133 ();
 sky130_fd_sc_hd__decap_12 FILLER_53_148 ();
 sky130_fd_sc_hd__decap_12 FILLER_53_15 ();
 sky130_fd_sc_hd__decap_4 FILLER_53_164 ();
 sky130_fd_sc_hd__fill_2 FILLER_53_172 ();
 sky130_fd_sc_hd__decap_3 FILLER_53_185 ();
 sky130_fd_sc_hd__decap_8 FILLER_53_216 ();
 sky130_fd_sc_hd__fill_1 FILLER_53_225 ();
 sky130_fd_sc_hd__decap_4 FILLER_53_255 ();
 sky130_fd_sc_hd__decap_8 FILLER_53_27 ();
 sky130_fd_sc_hd__decap_4 FILLER_53_281 ();
 sky130_fd_sc_hd__decap_12 FILLER_53_292 ();
 sky130_fd_sc_hd__decap_12 FILLER_53_3 ();
 sky130_fd_sc_hd__decap_4 FILLER_53_304 ();
 sky130_fd_sc_hd__fill_1 FILLER_53_35 ();
 sky130_fd_sc_hd__decap_4 FILLER_53_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_53_61 ();
 sky130_fd_sc_hd__decap_8 FILLER_53_95 ();
 sky130_fd_sc_hd__fill_2 FILLER_54_111 ();
 sky130_fd_sc_hd__decap_6 FILLER_54_120 ();
 sky130_fd_sc_hd__fill_1 FILLER_54_126 ();
 sky130_fd_sc_hd__fill_1 FILLER_54_141 ();
 sky130_fd_sc_hd__decap_12 FILLER_54_15 ();
 sky130_fd_sc_hd__decap_8 FILLER_54_153 ();
 sky130_fd_sc_hd__fill_2 FILLER_54_161 ();
 sky130_fd_sc_hd__fill_2 FILLER_54_174 ();
 sky130_fd_sc_hd__fill_2 FILLER_54_197 ();
 sky130_fd_sc_hd__decap_3 FILLER_54_207 ();
 sky130_fd_sc_hd__fill_1 FILLER_54_239 ();
 sky130_fd_sc_hd__fill_2 FILLER_54_250 ();
 sky130_fd_sc_hd__fill_2 FILLER_54_253 ();
 sky130_fd_sc_hd__fill_1 FILLER_54_262 ();
 sky130_fd_sc_hd__fill_1 FILLER_54_27 ();
 sky130_fd_sc_hd__decap_12 FILLER_54_29 ();
 sky130_fd_sc_hd__decap_12 FILLER_54_293 ();
 sky130_fd_sc_hd__decap_12 FILLER_54_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_54_305 ();
 sky130_fd_sc_hd__fill_2 FILLER_54_309 ();
 sky130_fd_sc_hd__decap_6 FILLER_54_329 ();
 sky130_fd_sc_hd__fill_1 FILLER_54_335 ();
 sky130_fd_sc_hd__decap_4 FILLER_54_41 ();
 sky130_fd_sc_hd__decap_12 FILLER_54_65 ();
 sky130_fd_sc_hd__decap_6 FILLER_54_77 ();
 sky130_fd_sc_hd__fill_1 FILLER_54_83 ();
 sky130_fd_sc_hd__fill_1 FILLER_54_85 ();
 sky130_fd_sc_hd__decap_8 FILLER_54_90 ();
 sky130_fd_sc_hd__fill_1 FILLER_54_98 ();
 sky130_fd_sc_hd__fill_1 FILLER_55_131 ();
 sky130_fd_sc_hd__fill_2 FILLER_55_135 ();
 sky130_fd_sc_hd__decap_3 FILLER_55_145 ();
 sky130_fd_sc_hd__decap_12 FILLER_55_15 ();
 sky130_fd_sc_hd__decap_3 FILLER_55_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_55_192 ();
 sky130_fd_sc_hd__decap_4 FILLER_55_248 ();
 sky130_fd_sc_hd__fill_1 FILLER_55_260 ();
 sky130_fd_sc_hd__decap_12 FILLER_55_265 ();
 sky130_fd_sc_hd__decap_12 FILLER_55_27 ();
 sky130_fd_sc_hd__decap_3 FILLER_55_277 ();
 sky130_fd_sc_hd__decap_12 FILLER_55_281 ();
 sky130_fd_sc_hd__decap_8 FILLER_55_293 ();
 sky130_fd_sc_hd__decap_12 FILLER_55_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_55_301 ();
 sky130_fd_sc_hd__decap_4 FILLER_55_332 ();
 sky130_fd_sc_hd__decap_8 FILLER_55_39 ();
 sky130_fd_sc_hd__fill_1 FILLER_55_47 ();
 sky130_fd_sc_hd__decap_4 FILLER_55_52 ();
 sky130_fd_sc_hd__fill_1 FILLER_55_86 ();
 sky130_fd_sc_hd__decap_8 FILLER_55_96 ();
 sky130_fd_sc_hd__fill_2 FILLER_56_105 ();
 sky130_fd_sc_hd__decap_12 FILLER_56_113 ();
 sky130_fd_sc_hd__decap_12 FILLER_56_125 ();
 sky130_fd_sc_hd__decap_3 FILLER_56_137 ();
 sky130_fd_sc_hd__decap_12 FILLER_56_141 ();
 sky130_fd_sc_hd__decap_12 FILLER_56_15 ();
 sky130_fd_sc_hd__fill_1 FILLER_56_153 ();
 sky130_fd_sc_hd__decap_8 FILLER_56_158 ();
 sky130_fd_sc_hd__fill_2 FILLER_56_166 ();
 sky130_fd_sc_hd__decap_3 FILLER_56_169 ();
 sky130_fd_sc_hd__decap_8 FILLER_56_213 ();
 sky130_fd_sc_hd__decap_3 FILLER_56_221 ();
 sky130_fd_sc_hd__decap_6 FILLER_56_225 ();
 sky130_fd_sc_hd__decap_4 FILLER_56_234 ();
 sky130_fd_sc_hd__decap_3 FILLER_56_249 ();
 sky130_fd_sc_hd__decap_6 FILLER_56_253 ();
 sky130_fd_sc_hd__fill_1 FILLER_56_259 ();
 sky130_fd_sc_hd__fill_1 FILLER_56_27 ();
 sky130_fd_sc_hd__decap_12 FILLER_56_281 ();
 sky130_fd_sc_hd__decap_12 FILLER_56_29 ();
 sky130_fd_sc_hd__decap_12 FILLER_56_293 ();
 sky130_fd_sc_hd__decap_12 FILLER_56_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_56_305 ();
 sky130_fd_sc_hd__decap_12 FILLER_56_309 ();
 sky130_fd_sc_hd__decap_12 FILLER_56_321 ();
 sky130_fd_sc_hd__decap_12 FILLER_56_41 ();
 sky130_fd_sc_hd__decap_3 FILLER_56_53 ();
 sky130_fd_sc_hd__decap_12 FILLER_56_57 ();
 sky130_fd_sc_hd__fill_2 FILLER_56_69 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_101 ();
 sky130_fd_sc_hd__fill_2 FILLER_5_110 ();
 sky130_fd_sc_hd__decap_6 FILLER_5_116 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_122 ();
 sky130_fd_sc_hd__decap_6 FILLER_5_143 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_165 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_169 ();
 sky130_fd_sc_hd__decap_4 FILLER_5_186 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_190 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_206 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_215 ();
 sky130_fd_sc_hd__decap_4 FILLER_5_243 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_247 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_253 ();
 sky130_fd_sc_hd__decap_12 FILLER_5_268 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_281 ();
 sky130_fd_sc_hd__decap_3 FILLER_5_289 ();
 sky130_fd_sc_hd__decap_6 FILLER_5_3 ();
 sky130_fd_sc_hd__decap_8 FILLER_5_30 ();
 sky130_fd_sc_hd__decap_12 FILLER_5_312 ();
 sky130_fd_sc_hd__decap_12 FILLER_5_324 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_38 ();
 sky130_fd_sc_hd__fill_2 FILLER_5_46 ();
 sky130_fd_sc_hd__decap_4 FILLER_5_51 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_55 ();
 sky130_fd_sc_hd__decap_4 FILLER_5_57 ();
 sky130_fd_sc_hd__decap_8 FILLER_5_71 ();
 sky130_fd_sc_hd__fill_2 FILLER_5_79 ();
 sky130_fd_sc_hd__fill_1 FILLER_5_9 ();
 sky130_fd_sc_hd__decap_8 FILLER_5_93 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_122 ();
 sky130_fd_sc_hd__decap_4 FILLER_6_141 ();
 sky130_fd_sc_hd__decap_8 FILLER_6_149 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_15 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_157 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_167 ();
 sky130_fd_sc_hd__decap_8 FILLER_6_178 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_194 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_205 ();
 sky130_fd_sc_hd__decap_4 FILLER_6_221 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_242 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_257 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_277 ();
 sky130_fd_sc_hd__decap_4 FILLER_6_281 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_285 ();
 sky130_fd_sc_hd__decap_12 FILLER_6_3 ();
 sky130_fd_sc_hd__fill_2 FILLER_6_306 ();
 sky130_fd_sc_hd__decap_12 FILLER_6_309 ();
 sky130_fd_sc_hd__decap_12 FILLER_6_321 ();
 sky130_fd_sc_hd__decap_3 FILLER_6_333 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_49 ();
 sky130_fd_sc_hd__decap_6 FILLER_6_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_6_63 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_109 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_113 ();
 sky130_fd_sc_hd__decap_8 FILLER_7_148 ();
 sky130_fd_sc_hd__decap_6 FILLER_7_161 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_167 ();
 sky130_fd_sc_hd__decap_12 FILLER_7_169 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_184 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_19 ();
 sky130_fd_sc_hd__decap_6 FILLER_7_200 ();
 sky130_fd_sc_hd__decap_4 FILLER_7_211 ();
 sky130_fd_sc_hd__decap_4 FILLER_7_225 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_241 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_245 ();
 sky130_fd_sc_hd__decap_12 FILLER_7_268 ();
 sky130_fd_sc_hd__fill_2 FILLER_7_285 ();
 sky130_fd_sc_hd__decap_12 FILLER_7_324 ();
 sky130_fd_sc_hd__decap_6 FILLER_7_50 ();
 sky130_fd_sc_hd__decap_12 FILLER_7_67 ();
 sky130_fd_sc_hd__decap_12 FILLER_7_7 ();
 sky130_fd_sc_hd__decap_4 FILLER_7_79 ();
 sky130_fd_sc_hd__fill_1 FILLER_7_83 ();
 sky130_fd_sc_hd__decap_3 FILLER_7_98 ();
 sky130_fd_sc_hd__decap_6 FILLER_8_107 ();
 sky130_fd_sc_hd__fill_2 FILLER_8_138 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_141 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_147 ();
 sky130_fd_sc_hd__decap_4 FILLER_8_15 ();
 sky130_fd_sc_hd__decap_4 FILLER_8_160 ();
 sky130_fd_sc_hd__decap_6 FILLER_8_172 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_19 ();
 sky130_fd_sc_hd__decap_4 FILLER_8_192 ();
 sky130_fd_sc_hd__decap_4 FILLER_8_197 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_213 ();
 sky130_fd_sc_hd__decap_4 FILLER_8_224 ();
 sky130_fd_sc_hd__decap_8 FILLER_8_253 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_261 ();
 sky130_fd_sc_hd__decap_6 FILLER_8_286 ();
 sky130_fd_sc_hd__fill_2 FILLER_8_29 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_292 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_296 ();
 sky130_fd_sc_hd__decap_12 FILLER_8_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_8_302 ();
 sky130_fd_sc_hd__fill_2 FILLER_8_309 ();
 sky130_fd_sc_hd__decap_12 FILLER_8_315 ();
 sky130_fd_sc_hd__decap_8 FILLER_8_327 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_335 ();
 sky130_fd_sc_hd__fill_1 FILLER_8_39 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_109 ();
 sky130_fd_sc_hd__decap_6 FILLER_9_113 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_15 ();
 sky130_fd_sc_hd__decap_8 FILLER_9_150 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_158 ();
 sky130_fd_sc_hd__decap_8 FILLER_9_169 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_177 ();
 sky130_fd_sc_hd__decap_8 FILLER_9_192 ();
 sky130_fd_sc_hd__decap_8 FILLER_9_216 ();
 sky130_fd_sc_hd__decap_4 FILLER_9_246 ();
 sky130_fd_sc_hd__decap_4 FILLER_9_25 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_250 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_255 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_269 ();
 sky130_fd_sc_hd__decap_6 FILLER_9_274 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_291 ();
 sky130_fd_sc_hd__decap_12 FILLER_9_3 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_303 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_310 ();
 sky130_fd_sc_hd__decap_8 FILLER_9_319 ();
 sky130_fd_sc_hd__decap_4 FILLER_9_32 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_327 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_36 ();
 sky130_fd_sc_hd__decap_6 FILLER_9_49 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_55 ();
 sky130_fd_sc_hd__decap_6 FILLER_9_57 ();
 sky130_fd_sc_hd__fill_1 FILLER_9_63 ();
 sky130_fd_sc_hd__decap_3 FILLER_9_67 ();
 sky130_fd_sc_hd__fill_2 FILLER_9_99 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Left_57 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_0_Right_0 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Left_67 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_10_Right_10 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Left_68 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_11_Right_11 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Left_69 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_12_Right_12 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Left_70 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_13_Right_13 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Left_71 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_14_Right_14 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Left_72 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_15_Right_15 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Left_73 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_16_Right_16 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Left_74 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_17_Right_17 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Left_75 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_18_Right_18 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Left_76 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_19_Right_19 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Left_58 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_1_Right_1 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Left_77 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_20_Right_20 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Left_78 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_21_Right_21 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Left_79 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_22_Right_22 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Left_80 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_23_Right_23 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Left_81 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_24_Right_24 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Left_82 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_25_Right_25 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Left_83 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_26_Right_26 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Left_84 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_27_Right_27 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Left_85 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_28_Right_28 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Left_86 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_29_Right_29 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Left_59 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_2_Right_2 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Left_87 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_30_Right_30 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Left_88 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_31_Right_31 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Left_89 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_32_Right_32 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Left_90 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_33_Right_33 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_34_Left_91 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_34_Right_34 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_35_Left_92 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_35_Right_35 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_36_Left_93 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_36_Right_36 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_37_Left_94 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_37_Right_37 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_38_Left_95 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_38_Right_38 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_39_Left_96 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_39_Right_39 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Left_60 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_3_Right_3 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_40_Left_97 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_40_Right_40 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_41_Left_98 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_41_Right_41 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_42_Left_99 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_42_Right_42 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_43_Left_100 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_43_Right_43 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_44_Left_101 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_44_Right_44 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_45_Left_102 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_45_Right_45 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_46_Left_103 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_46_Right_46 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_47_Left_104 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_47_Right_47 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_48_Left_105 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_48_Right_48 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_49_Left_106 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_49_Right_49 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Left_61 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_4_Right_4 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_50_Left_107 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_50_Right_50 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_51_Left_108 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_51_Right_51 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_52_Left_109 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_52_Right_52 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_53_Left_110 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_53_Right_53 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_54_Left_111 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_54_Right_54 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_55_Left_112 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_55_Right_55 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_56_Left_113 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_56_Right_56 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Left_62 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_5_Right_5 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Left_63 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_6_Right_6 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Left_64 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_7_Right_7 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Left_65 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_8_Right_8 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Left_66 ();
 sky130_fd_sc_hd__decap_3 PHY_EDGE_ROW_9_Right_9 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_114 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_115 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_116 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_117 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_118 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_119 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_120 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_121 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_122 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_123 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_0_124 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_174 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_175 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_176 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_177 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_178 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_10_179 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_180 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_181 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_182 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_183 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_11_184 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_185 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_186 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_187 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_188 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_189 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_12_190 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_191 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_192 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_193 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_194 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_13_195 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_196 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_197 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_198 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_199 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_200 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_14_201 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_202 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_203 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_204 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_205 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_15_206 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_207 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_208 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_209 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_210 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_211 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_16_212 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_213 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_214 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_215 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_216 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_17_217 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_218 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_219 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_220 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_221 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_222 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_18_223 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_224 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_225 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_226 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_227 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_19_228 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_125 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_126 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_127 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_128 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_1_129 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_229 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_230 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_231 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_232 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_233 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_20_234 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_235 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_236 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_237 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_238 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_21_239 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_240 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_241 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_242 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_243 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_244 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_22_245 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_246 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_247 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_248 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_249 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_23_250 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_251 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_252 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_253 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_254 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_255 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_24_256 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_257 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_258 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_259 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_260 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_25_261 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_262 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_263 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_264 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_265 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_266 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_26_267 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_268 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_269 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_270 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_271 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_27_272 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_273 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_274 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_275 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_276 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_277 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_28_278 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_279 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_280 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_281 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_282 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_29_283 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_130 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_131 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_132 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_133 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_134 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_2_135 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_284 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_285 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_286 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_287 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_288 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_30_289 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_290 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_291 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_292 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_293 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_31_294 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_295 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_296 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_297 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_298 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_299 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_32_300 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_301 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_302 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_303 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_304 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_33_305 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_306 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_307 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_308 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_309 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_310 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_34_311 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_312 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_313 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_314 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_315 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_35_316 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_317 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_318 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_319 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_320 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_321 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_36_322 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_323 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_324 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_325 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_326 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_37_327 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_328 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_329 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_330 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_331 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_332 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_38_333 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_334 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_335 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_336 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_337 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_39_338 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_136 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_137 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_138 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_139 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_3_140 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_339 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_340 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_341 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_342 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_343 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_40_344 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_345 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_346 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_347 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_348 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_41_349 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_350 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_351 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_352 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_353 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_354 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_42_355 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_356 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_357 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_358 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_359 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_43_360 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_361 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_362 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_363 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_364 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_365 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_44_366 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_367 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_368 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_369 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_370 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_45_371 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_372 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_373 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_374 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_375 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_376 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_46_377 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_47_378 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_47_379 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_47_380 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_47_381 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_47_382 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_48_383 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_48_384 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_48_385 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_48_386 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_48_387 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_48_388 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_49_389 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_49_390 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_49_391 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_49_392 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_49_393 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_141 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_142 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_143 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_144 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_145 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_4_146 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_50_394 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_50_395 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_50_396 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_50_397 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_50_398 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_50_399 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_51_400 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_51_401 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_51_402 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_51_403 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_51_404 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_52_405 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_52_406 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_52_407 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_52_408 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_52_409 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_52_410 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_53_411 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_53_412 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_53_413 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_53_414 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_53_415 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_54_416 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_54_417 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_54_418 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_54_419 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_54_420 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_54_421 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_422 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_423 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_424 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_425 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_55_426 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_56_427 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_56_428 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_56_429 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_56_430 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_56_431 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_56_432 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_56_433 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_56_434 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_56_435 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_56_436 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_56_437 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_147 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_148 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_149 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_150 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_5_151 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_152 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_153 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_154 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_155 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_156 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_6_157 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_158 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_159 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_160 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_161 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_7_162 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_163 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_164 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_165 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_166 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_167 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_8_168 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_169 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_170 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_171 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_172 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_TAPCELL_ROW_9_173 ();
 sky130_fd_sc_hd__inv_1 _1056_ (.A(net277),
    .Y(_0541_));
 sky130_fd_sc_hd__and3_1 _1057_ (.A(\u_spi2apb.b_cnt[0] ),
    .B(\u_spi2apb.b_cnt[2] ),
    .C(apb_pwrite),
    .X(_0542_));
 sky130_fd_sc_hd__clkbuf_1 _1058_ (.A(\u_spi2apb.sync_cs ),
    .X(_0548_));
 sky130_fd_sc_hd__inv_1 _1059_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[15] ),
    .Y(_0629_));
 sky130_fd_sc_hd__nand2_1 _1060_ (.A(net318),
    .B(_0360_),
    .Y(_0496_));
 sky130_fd_sc_hd__mux4_2 _1061_ (.A0(\u_apb_uart.u_uart_rx.shift_out[4] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[3] ),
    .A2(\u_apb_uart.u_uart_rx.shift_out[2] ),
    .A3(\u_apb_uart.u_uart_rx.shift_out[1] ),
    .S0(_0823_),
    .S1(_0843_),
    .X(_0497_));
 sky130_fd_sc_hd__nand2_1 _1062_ (.A(_0366_),
    .B(_0497_),
    .Y(_0498_));
 sky130_fd_sc_hd__a21oi_1 _1063_ (.A1(_0496_),
    .A2(_0498_),
    .B1(_0694_),
    .Y(_0018_));
 sky130_fd_sc_hd__mux2i_1 _1064_ (.A0(net301),
    .A1(_0610_),
    .S(_0391_),
    .Y(_0499_));
 sky130_fd_sc_hd__nand2_1 _1065_ (.A(_0767_),
    .B(_0499_),
    .Y(_0017_));
 sky130_fd_sc_hd__xor2_1 _1066_ (.A(\u_apb_uart.u_uart_rx.shift_out[1] ),
    .B(\u_apb_uart.u_uart_rx.shift_out[0] ),
    .X(_0500_));
 sky130_fd_sc_hd__nand2_1 _1067_ (.A(_0743_),
    .B(_0500_),
    .Y(_0501_));
 sky130_fd_sc_hd__nor2b_1 _1068_ (.A(\u_apb_uart.u_uart_rx.shift_out[1] ),
    .B_N(_0823_),
    .Y(_0502_));
 sky130_fd_sc_hd__mux2i_1 _1069_ (.A0(\u_apb_uart.u_uart_rx.shift_out[1] ),
    .A1(_0502_),
    .S(\u_apb_uart.u_uart_rx.shift_out[0] ),
    .Y(_0503_));
 sky130_fd_sc_hd__nor4bb_1 _1070_ (.A(\u_apb_uart.bauddiv[1] ),
    .B(_0624_),
    .C_N(\u_apb_uart.u_uart_tx.u_counter.count_val[1] ),
    .D_N(\u_apb_uart.u_uart_tx.u_counter.count_val[0] ),
    .Y(_0630_));
 sky130_fd_sc_hd__xnor2_1 _1071_ (.A(\u_apb_uart.u_uart_rx.shift_out[2] ),
    .B(\u_apb_uart.u_uart_rx.shift_out[1] ),
    .Y(_0504_));
 sky130_fd_sc_hd__o22ai_1 _1072_ (.A1(\u_apb_uart.u_uart_rx.shift_out[2] ),
    .A2(_0503_),
    .B1(_0504_),
    .B2(_0823_),
    .Y(_0505_));
 sky130_fd_sc_hd__a32oi_1 _1073_ (.A1(_0823_),
    .A2(\u_apb_uart.u_uart_rx.shift_out[2] ),
    .A3(_0501_),
    .B1(_0505_),
    .B2(_0843_),
    .Y(_0506_));
 sky130_fd_sc_hd__xnor2_1 _1074_ (.A(\u_apb_uart.u_uart_rx.shift_out[3] ),
    .B(\u_apb_uart.parity_type ),
    .Y(_0507_));
 sky130_fd_sc_hd__xnor2_1 _1075_ (.A(\u_apb_uart.u_uart_rx.shift_out[7] ),
    .B(\u_apb_uart.u_uart_rx.shift_out[8] ),
    .Y(_0508_));
 sky130_fd_sc_hd__xnor2_1 _1076_ (.A(_0507_),
    .B(_0508_),
    .Y(_0509_));
 sky130_fd_sc_hd__xor2_1 _1077_ (.A(\u_apb_uart.u_uart_rx.shift_out[6] ),
    .B(\u_apb_uart.u_uart_rx.shift_out[5] ),
    .X(_0510_));
 sky130_fd_sc_hd__xnor2_1 _1078_ (.A(\u_apb_uart.u_uart_rx.shift_out[4] ),
    .B(_0510_),
    .Y(_0511_));
 sky130_fd_sc_hd__xnor2_1 _1079_ (.A(_0509_),
    .B(_0511_),
    .Y(_0512_));
 sky130_fd_sc_hd__xnor2_1 _1080_ (.A(_0506_),
    .B(_0512_),
    .Y(_0513_));
 sky130_fd_sc_hd__o22ai_1 _1081_ (.A1(net196),
    .A2(_0629_),
    .B1(_0622_),
    .B2(_0630_),
    .Y(_0631_));
 sky130_fd_sc_hd__a32oi_1 _1082_ (.A1(\u_apb_uart.parity_en ),
    .A2(\u_apb_uart.rx_done ),
    .A3(_0513_),
    .B1(_0396_),
    .B2(net321),
    .Y(_0514_));
 sky130_fd_sc_hd__nor2_1 _1083_ (.A(_0431_),
    .B(net322),
    .Y(_0016_));
 sky130_fd_sc_hd__nand2_1 _1084_ (.A(net312),
    .B(net131),
    .Y(_0515_));
 sky130_fd_sc_hd__nand4_1 _1085_ (.A(\u_apb_uart.u_uart_rx.shift_out[7] ),
    .B(net149),
    .C(_0843_),
    .D(_0366_),
    .Y(_0516_));
 sky130_fd_sc_hd__a21oi_1 _1086_ (.A1(_0515_),
    .A2(_0516_),
    .B1(_0694_),
    .Y(_0015_));
 sky130_fd_sc_hd__nand2_1 _1087_ (.A(net150),
    .B(net287),
    .Y(_0517_));
 sky130_fd_sc_hd__nand2_1 _1088_ (.A(_0624_),
    .B(_0391_),
    .Y(_0518_));
 sky130_fd_sc_hd__o211ai_1 _1089_ (.A1(_0391_),
    .A2(_0517_),
    .B1(_0518_),
    .C1(_0767_),
    .Y(_0014_));
 sky130_fd_sc_hd__mux4_2 _1090_ (.A0(\u_apb_uart.u_uart_rx.shift_out[3] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[2] ),
    .A2(\u_apb_uart.u_uart_rx.shift_out[1] ),
    .A3(\u_apb_uart.u_uart_rx.shift_out[0] ),
    .S0(_0823_),
    .S1(_0843_),
    .X(_0519_));
 sky130_fd_sc_hd__nand2_1 _1091_ (.A(_0366_),
    .B(_0519_),
    .Y(_0520_));
 sky130_fd_sc_hd__clkbuf_2 _1092_ (.A(\u_apb_uart.bauddiv[3] ),
    .X(_0632_));
 sky130_fd_sc_hd__nand2_1 _1093_ (.A(net317),
    .B(net131),
    .Y(_0521_));
 sky130_fd_sc_hd__a21oi_1 _1094_ (.A1(_0520_),
    .A2(_0521_),
    .B1(_0694_),
    .Y(_0013_));
 sky130_fd_sc_hd__nand2_1 _1095_ (.A(_0809_),
    .B(_0395_),
    .Y(_0522_));
 sky130_fd_sc_hd__a21oi_1 _1096_ (.A1(\u_apb_uart.rx_full ),
    .A2(_0522_),
    .B1(\u_apb_uart.rx_done ),
    .Y(_0523_));
 sky130_fd_sc_hd__nor2_1 _1097_ (.A(net169),
    .B(_0523_),
    .Y(_0012_));
 sky130_fd_sc_hd__nand2_1 _1098_ (.A(net334),
    .B(_0830_),
    .Y(_0524_));
 sky130_fd_sc_hd__nor2_1 _1099_ (.A(_0717_),
    .B(_0524_),
    .Y(_0010_));
 sky130_fd_sc_hd__nand2b_1 _1100_ (.A_N(\apb_pwdata[8] ),
    .B(\apb_pwdata[0] ),
    .Y(_0525_));
 sky130_fd_sc_hd__nor4_1 _1101_ (.A(_0693_),
    .B(_0717_),
    .C(net59),
    .D(_0525_),
    .Y(_0011_));
 sky130_fd_sc_hd__nor2_1 _1102_ (.A(net192),
    .B(net274),
    .Y(_0526_));
 sky130_fd_sc_hd__xnor2_1 _1103_ (.A(_0632_),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[3] ),
    .Y(_0633_));
 sky130_fd_sc_hd__xnor2_1 _1104_ (.A(\u_spi2apb.sync_sclk ),
    .B(\u_spi2apb.u_sync_sclk.rx_ff2 ),
    .Y(_0527_));
 sky130_fd_sc_hd__o21ai_0 _1105_ (.A1(_0560_),
    .A2(_0527_),
    .B1(\u_spi2apb.u_spi_controller.state[1] ),
    .Y(_0528_));
 sky130_fd_sc_hd__a21oi_1 _1106_ (.A1(_0526_),
    .A2(_0528_),
    .B1(_0548_),
    .Y(_0003_));
 sky130_fd_sc_hd__nor2_1 _1107_ (.A(net357),
    .B(net154),
    .Y(_0529_));
 sky130_fd_sc_hd__nor2_1 _1108_ (.A(_0548_),
    .B(_0529_),
    .Y(_0004_));
 sky130_fd_sc_hd__nor3_1 _1109_ (.A(_0548_),
    .B(_0560_),
    .C(_0770_),
    .Y(_0000_));
 sky130_fd_sc_hd__nand2b_1 _1110_ (.A_N(\u_apb_uart.u_uart_rx.u_sync_edge.rx_ff2 ),
    .B(\u_apb_uart.u_uart_rx.FSM.stable_rx ),
    .Y(_0530_));
 sky130_fd_sc_hd__a211o_1 _1111_ (.A1(\u_apb_uart.u_uart_rx.FSM.state[0] ),
    .A2(_0530_),
    .B1(_0298_),
    .C1(\u_apb_uart.rx_done ),
    .X(_0531_));
 sky130_fd_sc_hd__a41o_1 _1112_ (.A1(\u_apb_uart.u_uart_rx.FSM.stable_rx ),
    .A2(\u_apb_uart.u_uart_rx.FSM.state[3] ),
    .A3(_1023_),
    .A4(net23),
    .B1(_0531_),
    .X(_0532_));
 sky130_fd_sc_hd__buf_1 _1113_ (.A(_0532_),
    .X(_0005_));
 sky130_fd_sc_hd__nor3_1 _1114_ (.A(_0627_),
    .B(_0624_),
    .C(_0621_),
    .Y(_0634_));
 sky130_fd_sc_hd__nor3b_1 _1115_ (.A(net30),
    .B(_0328_),
    .C_N(net71),
    .Y(_0533_));
 sky130_fd_sc_hd__nand2_1 _1116_ (.A(_1052_),
    .B(net132),
    .Y(_0534_));
 sky130_fd_sc_hd__nor2_1 _1117_ (.A(\u_apb_uart.u_uart_rx.FSM.stable_rx ),
    .B(_1052_),
    .Y(_0535_));
 sky130_fd_sc_hd__nand4b_1 _1118_ (.A_N(_0197_),
    .B(\u_apb_uart.u_uart_rx.FSM.state[3] ),
    .C(net132),
    .D(_0535_),
    .Y(_0536_));
 sky130_fd_sc_hd__o22ai_1 _1119_ (.A1(_0533_),
    .A2(_0534_),
    .B1(_0536_),
    .B2(_0330_),
    .Y(_0006_));
 sky130_fd_sc_hd__nand3b_1 _1120_ (.A_N(\u_apb_uart.u_uart_rx.u_sync_edge.rx_ff2 ),
    .B(net320),
    .C(\u_apb_uart.u_uart_rx.FSM.stable_rx ),
    .Y(_0537_));
 sky130_fd_sc_hd__o31ai_1 _1121_ (.A1(_0206_),
    .A2(net32),
    .A3(net31),
    .B1(\u_apb_uart.u_uart_rx.FSM.state[3] ),
    .Y(_0538_));
 sky130_fd_sc_hd__a21oi_1 _1122_ (.A1(_0537_),
    .A2(_0538_),
    .B1(_0299_),
    .Y(_0007_));
 sky130_fd_sc_hd__and4_1 _1123_ (.A(_0197_),
    .B(net132),
    .C(net23),
    .D(net71),
    .X(_0539_));
 sky130_fd_sc_hd__buf_1 _1124_ (.A(_0539_),
    .X(_0001_));
 sky130_fd_sc_hd__xnor2_1 _1125_ (.A(_0633_),
    .B(_0634_),
    .Y(_0635_));
 sky130_fd_sc_hd__nand2_1 _1126_ (.A(_0197_),
    .B(net132),
    .Y(_0540_));
 sky130_fd_sc_hd__mux2i_1 _1127_ (.A0(_0540_),
    .A1(_0534_),
    .S(net28),
    .Y(_0008_));
 sky130_fd_sc_hd__a311oi_1 _1128_ (.A1(_0622_),
    .A2(_0623_),
    .A3(_0628_),
    .B1(_0631_),
    .C1(_0635_),
    .Y(_0636_));
 sky130_fd_sc_hd__buf_6 _1129_ (.A(_0593_),
    .X(_0637_));
 sky130_fd_sc_hd__o41ai_1 _1130_ (.A1(_0624_),
    .A2(_0637_),
    .A3(_0595_),
    .A4(_0596_),
    .B1(_0583_),
    .Y(_0638_));
 sky130_fd_sc_hd__clkbuf_1 _1131_ (.A(\u_spi2apb.mode_miso ),
    .X(_0549_));
 sky130_fd_sc_hd__xnor2_1 _1132_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[12] ),
    .B(net197),
    .Y(_0639_));
 sky130_fd_sc_hd__buf_2 _1133_ (.A(net180),
    .X(_0640_));
 sky130_fd_sc_hd__buf_4 _1134_ (.A(net146),
    .X(_0641_));
 sky130_fd_sc_hd__nor4_1 _1135_ (.A(net199),
    .B(\u_apb_uart.bauddiv[8] ),
    .C(_0613_),
    .D(_0588_),
    .Y(_0642_));
 sky130_fd_sc_hd__xnor2_1 _1136_ (.A(net198),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[10] ),
    .Y(_0643_));
 sky130_fd_sc_hd__a31oi_1 _1137_ (.A1(_0640_),
    .A2(_0641_),
    .A3(net172),
    .B1(_0643_),
    .Y(_0644_));
 sky130_fd_sc_hd__and4_1 _1138_ (.A(_0640_),
    .B(_0641_),
    .C(net173),
    .D(_0643_),
    .X(_0645_));
 sky130_fd_sc_hd__a311oi_1 _1139_ (.A1(\u_apb_uart.u_uart_tx.u_counter.count_val[11] ),
    .A2(net127),
    .A3(_0639_),
    .B1(_0644_),
    .C1(_0645_),
    .Y(_0646_));
 sky130_fd_sc_hd__o2111a_1 _1140_ (.A1(_0605_),
    .A2(_0609_),
    .B1(_0620_),
    .C1(net96),
    .D1(_0646_),
    .X(_0647_));
 sky130_fd_sc_hd__buf_6 _1141_ (.A(_0618_),
    .X(_0648_));
 sky130_fd_sc_hd__nor2b_1 _1142_ (.A(net200),
    .B_N(\u_spi2apb.b_cnt[2] ),
    .Y(_0550_));
 sky130_fd_sc_hd__or4_4 _1143_ (.A(\u_apb_uart.bauddiv[7] ),
    .B(\u_apb_uart.bauddiv[5] ),
    .C(_0586_),
    .D(\u_apb_uart.bauddiv[6] ),
    .X(_0649_));
 sky130_fd_sc_hd__xnor2_1 _1144_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[9] ),
    .B(_0588_),
    .Y(_0650_));
 sky130_fd_sc_hd__clkbuf_1 _1145_ (.A(\u_apb_uart.bauddiv[8] ),
    .X(_0651_));
 sky130_fd_sc_hd__o211a_1 _1146_ (.A1(_0648_),
    .A2(_0649_),
    .B1(_0650_),
    .C1(net190),
    .X(_0652_));
 sky130_fd_sc_hd__nor4_1 _1147_ (.A(net190),
    .B(_0648_),
    .C(_0649_),
    .D(_0650_),
    .Y(_0653_));
 sky130_fd_sc_hd__o21ai_0 _1148_ (.A1(_0652_),
    .A2(_0653_),
    .B1(\u_apb_uart.u_uart_tx.u_counter.count_val[8] ),
    .Y(_0654_));
 sky130_fd_sc_hd__nor3_1 _1149_ (.A(net190),
    .B(_0618_),
    .C(_0649_),
    .Y(_0655_));
 sky130_fd_sc_hd__o21ai_0 _1150_ (.A1(_0618_),
    .A2(_0649_),
    .B1(net190),
    .Y(_0656_));
 sky130_fd_sc_hd__nand4bb_1 _1151_ (.A_N(\u_apb_uart.u_uart_tx.u_counter.count_val[8] ),
    .B_N(_0655_),
    .C(_0656_),
    .D(_0650_),
    .Y(_0657_));
 sky130_fd_sc_hd__clkbuf_2 _1152_ (.A(\u_apb_uart.bauddiv[13] ),
    .X(_0658_));
 sky130_fd_sc_hd__nand3b_1 _1153_ (.A_N(net193),
    .B(net192),
    .C(net191),
    .Y(_0551_));
 sky130_fd_sc_hd__xor3_1 _1154_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[13] ),
    .B(_0658_),
    .C(net197),
    .X(_0659_));
 sky130_fd_sc_hd__nand2_1 _1155_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[11] ),
    .B(_0659_),
    .Y(_0660_));
 sky130_fd_sc_hd__xnor2_1 _1156_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[13] ),
    .B(_0658_),
    .Y(_0661_));
 sky130_fd_sc_hd__nand2_1 _1157_ (.A(_0639_),
    .B(_0661_),
    .Y(_0662_));
 sky130_fd_sc_hd__nor2_1 _1158_ (.A(net199),
    .B(_0583_),
    .Y(_0663_));
 sky130_fd_sc_hd__nand4_1 _1159_ (.A(net180),
    .B(_0641_),
    .C(net139),
    .D(_0663_),
    .Y(_0664_));
 sky130_fd_sc_hd__mux2i_1 _1160_ (.A0(_0660_),
    .A1(_0662_),
    .S(_0664_),
    .Y(_0665_));
 sky130_fd_sc_hd__a21boi_0 _1161_ (.A1(_0654_),
    .A2(_0657_),
    .B1_N(_0665_),
    .Y(_0666_));
 sky130_fd_sc_hd__xor2_1 _1162_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[5] ),
    .B(_0617_),
    .X(_0667_));
 sky130_fd_sc_hd__clkbuf_2 _1163_ (.A(_0586_),
    .X(_0668_));
 sky130_fd_sc_hd__clkbuf_2 _1164_ (.A(\u_spi2apb.b_cnt[0] ),
    .X(_0552_));
 sky130_fd_sc_hd__o41ai_1 _1165_ (.A1(\u_apb_uart.bauddiv[1] ),
    .A2(net199),
    .A3(_0632_),
    .A4(_0621_),
    .B1(_0668_),
    .Y(_0669_));
 sky130_fd_sc_hd__nor2_1 _1166_ (.A(_0667_),
    .B(net115),
    .Y(_0670_));
 sky130_fd_sc_hd__nor3b_1 _1167_ (.A(_0668_),
    .B(_0648_),
    .C_N(_0667_),
    .Y(_0671_));
 sky130_fd_sc_hd__o21ai_0 _1168_ (.A1(_0670_),
    .A2(_0671_),
    .B1(\u_apb_uart.u_uart_tx.u_counter.count_val[4] ),
    .Y(_0672_));
 sky130_fd_sc_hd__xnor2_1 _1169_ (.A(_0586_),
    .B(_0648_),
    .Y(_0673_));
 sky130_fd_sc_hd__or3_1 _1170_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[4] ),
    .B(_0667_),
    .C(_0673_),
    .X(_0674_));
 sky130_fd_sc_hd__nand2_1 _1171_ (.A(_0672_),
    .B(_0674_),
    .Y(_0675_));
 sky130_fd_sc_hd__o2111ai_4 _1172_ (.A1(_0600_),
    .A2(net76),
    .B1(_0647_),
    .C1(net70),
    .D1(_0675_),
    .Y(_0676_));
 sky130_fd_sc_hd__nand2_1 _1173_ (.A(_0581_),
    .B(_0676_),
    .Y(_0677_));
 sky130_fd_sc_hd__clkbuf_2 _1174_ (.A(_0677_),
    .X(_0678_));
 sky130_fd_sc_hd__mux2i_1 _1175_ (.A0(\u_spi2apb.u_apb_data_buffer.prdata_r[15] ),
    .A1(net271),
    .S(_0552_),
    .Y(_0553_));
 sky130_fd_sc_hd__or3_1 _1176_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[3] ),
    .B(_0578_),
    .C(_0678_),
    .X(_0679_));
 sky130_fd_sc_hd__nand3_1 _1177_ (.A(_0640_),
    .B(_0641_),
    .C(net174),
    .Y(_0680_));
 sky130_fd_sc_hd__xnor2_1 _1178_ (.A(_0680_),
    .B(_0643_),
    .Y(_0681_));
 sky130_fd_sc_hd__nand3_1 _1179_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[11] ),
    .B(net123),
    .C(_0639_),
    .Y(_0682_));
 sky130_fd_sc_hd__and4_1 _1180_ (.A(_0607_),
    .B(net97),
    .C(_0681_),
    .D(_0682_),
    .X(_0683_));
 sky130_fd_sc_hd__mux2_2 _1181_ (.A0(_0615_),
    .A1(_0616_),
    .S(_0619_),
    .X(_0684_));
 sky130_fd_sc_hd__mux2i_1 _1182_ (.A0(_0604_),
    .A1(_0608_),
    .S(net105),
    .Y(_0685_));
 sky130_fd_sc_hd__a211oi_1 _1183_ (.A1(_0672_),
    .A2(_0674_),
    .B1(_0684_),
    .C1(_0685_),
    .Y(_0686_));
 sky130_fd_sc_hd__nand2_1 _1184_ (.A(_0654_),
    .B(_0657_),
    .Y(_0687_));
 sky130_fd_sc_hd__nand4_1 _1185_ (.A(_0683_),
    .B(_0665_),
    .C(_0686_),
    .D(_0687_),
    .Y(_0688_));
 sky130_fd_sc_hd__or2_2 _1186_ (.A(net193),
    .B(net192),
    .X(_0554_));
 sky130_fd_sc_hd__nor2_1 _1187_ (.A(_0600_),
    .B(net76),
    .Y(_0689_));
 sky130_fd_sc_hd__or2_2 _1188_ (.A(_0688_),
    .B(_0689_),
    .X(_0690_));
 sky130_fd_sc_hd__clkbuf_1 _1189_ (.A(_0690_),
    .X(_0691_));
 sky130_fd_sc_hd__nand3_1 _1190_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[3] ),
    .B(net34),
    .C(_0578_),
    .Y(_0692_));
 sky130_fd_sc_hd__clkbuf_2 _1191_ (.A(\u_apb_uart.soft_rst ),
    .X(_0693_));
 sky130_fd_sc_hd__clkbuf_2 _1192_ (.A(_0693_),
    .X(_0694_));
 sky130_fd_sc_hd__a31oi_2 _1193_ (.A1(_0577_),
    .A2(_0679_),
    .A3(_0692_),
    .B1(_0694_),
    .Y(_0175_));
 sky130_fd_sc_hd__nand2_1 _1194_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[10] ),
    .B(net107),
    .Y(_0695_));
 sky130_fd_sc_hd__nand2_1 _1195_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[1] ),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[0] ),
    .Y(_0696_));
 sky130_fd_sc_hd__nand4_1 _1196_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[2] ),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[3] ),
    .C(\u_apb_uart.u_uart_tx.u_counter.count_val[5] ),
    .D(\u_apb_uart.u_uart_tx.u_counter.count_val[4] ),
    .Y(_0697_));
 sky130_fd_sc_hd__buf_1 _1197_ (.A(_0554_),
    .X(_0555_));
 sky130_fd_sc_hd__nor2_1 _1198_ (.A(_0696_),
    .B(net188),
    .Y(_0698_));
 sky130_fd_sc_hd__nand2_1 _1199_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[6] ),
    .B(_0698_),
    .Y(_0699_));
 sky130_fd_sc_hd__nand3_1 _1200_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[8] ),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[9] ),
    .C(\u_apb_uart.u_uart_tx.u_counter.count_val[7] ),
    .Y(_0700_));
 sky130_fd_sc_hd__nor4_1 _1201_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[10] ),
    .B(_0574_),
    .C(_0699_),
    .D(_0700_),
    .Y(_0701_));
 sky130_fd_sc_hd__inv_1 _1202_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[6] ),
    .Y(_0702_));
 sky130_fd_sc_hd__nor4_2 _1203_ (.A(_0702_),
    .B(_0696_),
    .C(net188),
    .D(_0700_),
    .Y(_0703_));
 sky130_fd_sc_hd__nor2b_1 _1204_ (.A(_0703_),
    .B_N(\u_apb_uart.u_uart_tx.u_counter.count_val[10] ),
    .Y(_0704_));
 sky130_fd_sc_hd__clkbuf_1 _1205_ (.A(_0690_),
    .X(_0705_));
 sky130_fd_sc_hd__o21ai_0 _1206_ (.A1(_0701_),
    .A2(_0704_),
    .B1(_0705_),
    .Y(_0706_));
 sky130_fd_sc_hd__clkbuf_2 _1207_ (.A(_0693_),
    .X(_0707_));
 sky130_fd_sc_hd__and3b_1 _1208_ (.A_N(\u_spi2apb.u_sync_sclk.rx_ff2 ),
    .B(\u_spi2apb.sync_sclk ),
    .C(\u_spi2apb.u_spi_controller.state[1] ),
    .X(_0556_));
 sky130_fd_sc_hd__a21oi_1 _1209_ (.A1(_0695_),
    .A2(_0706_),
    .B1(_0707_),
    .Y(_0174_));
 sky130_fd_sc_hd__nor2_2 _1210_ (.A(apb_penable),
    .B(\u_spi2apb.sync_cs ),
    .Y(_0708_));
 sky130_fd_sc_hd__clkbuf_1 _1211_ (.A(net187),
    .X(_0709_));
 sky130_fd_sc_hd__clkbuf_2 _1212_ (.A(\apb_paddr[4] ),
    .X(_0710_));
 sky130_fd_sc_hd__a311oi_1 _1213_ (.A1(\apb_paddr[3] ),
    .A2(net194),
    .A3(_0710_),
    .B1(apb_pwrite),
    .C1(\apb_paddr[5] ),
    .Y(_0711_));
 sky130_fd_sc_hd__clkbuf_1 _1214_ (.A(\u_apb_uart.u_apb_slave.state ),
    .X(_0712_));
 sky130_fd_sc_hd__nand2_1 _1215_ (.A(apb_penable),
    .B(net186),
    .Y(_0713_));
 sky130_fd_sc_hd__nor3_1 _1216_ (.A(_0548_),
    .B(_0711_),
    .C(_0713_),
    .Y(_0714_));
 sky130_fd_sc_hd__nand2_1 _1217_ (.A(\apb_paddr[3] ),
    .B(net194),
    .Y(_0715_));
 sky130_fd_sc_hd__nand2b_1 _1218_ (.A_N(\apb_paddr[5] ),
    .B(\u_apb_uart.u_apb_slave.state ),
    .Y(_0716_));
 sky130_fd_sc_hd__clkbuf_1 _1219_ (.A(_0556_),
    .X(_0557_));
 sky130_fd_sc_hd__or3_1 _1220_ (.A(\apb_paddr[4] ),
    .B(_0715_),
    .C(_0716_),
    .X(_0717_));
 sky130_fd_sc_hd__and2_1 _1221_ (.A(net186),
    .B(\apb_pwdata[0] ),
    .X(_0718_));
 sky130_fd_sc_hd__nor3b_1 _1222_ (.A(\u_apb_uart.u_apb_regs.TX_DONE ),
    .B(\apb_pwdata[8] ),
    .C_N(_0718_),
    .Y(_0719_));
 sky130_fd_sc_hd__o41ai_4 _1223_ (.A1(\apb_paddr[5] ),
    .A2(\apb_paddr[3] ),
    .A3(net194),
    .A4(\apb_paddr[4] ),
    .B1(_0712_),
    .Y(_0720_));
 sky130_fd_sc_hd__nand2_1 _1224_ (.A(\u_apb_uart.u_apb_regs.TX_DONE ),
    .B(net166),
    .Y(_0721_));
 sky130_fd_sc_hd__o21ai_0 _1225_ (.A1(_0717_),
    .A2(_0719_),
    .B1(_0721_),
    .Y(_0722_));
 sky130_fd_sc_hd__nor3b_1 _1226_ (.A(\apb_paddr[5] ),
    .B(\apb_paddr[3] ),
    .C_N(_0712_),
    .Y(_0723_));
 sky130_fd_sc_hd__nand3_1 _1227_ (.A(net194),
    .B(\apb_paddr[4] ),
    .C(net157),
    .Y(_0724_));
 sky130_fd_sc_hd__nor4_1 _1228_ (.A(\apb_pwdata[0] ),
    .B(\apb_pwdata[4] ),
    .C(\apb_pwdata[9] ),
    .D(\apb_pwdata[5] ),
    .Y(_0725_));
 sky130_fd_sc_hd__nor4_1 _1229_ (.A(\apb_pwdata[1] ),
    .B(\apb_pwdata[7] ),
    .C(\apb_pwdata[6] ),
    .D(\apb_pwdata[11] ),
    .Y(_0726_));
 sky130_fd_sc_hd__nor3_1 _1230_ (.A(\u_spi2apb.b_cnt[0] ),
    .B(\u_spi2apb.b_cnt[2] ),
    .C(apb_pwrite),
    .Y(_0543_));
 sky130_fd_sc_hd__mux2i_1 _1231_ (.A0(net280),
    .A1(\u_spi2apb.miso_reg[6] ),
    .S(net167),
    .Y(_0558_));
 sky130_fd_sc_hd__nor4_1 _1232_ (.A(\apb_pwdata[10] ),
    .B(\apb_pwdata[3] ),
    .C(\apb_pwdata[2] ),
    .D(\apb_pwdata[8] ),
    .Y(_0727_));
 sky130_fd_sc_hd__nand3_1 _1233_ (.A(_0725_),
    .B(_0726_),
    .C(_0727_),
    .Y(_0728_));
 sky130_fd_sc_hd__buf_6 _1234_ (.A(\u_apb_uart.u_uart_rx.FSM.baud_mode ),
    .X(_0729_));
 sky130_fd_sc_hd__or2_1 _1235_ (.A(_0729_),
    .B(\u_apb_uart.u_uart_rx.FSM.state[2] ),
    .X(_0730_));
 sky130_fd_sc_hd__buf_2 _1236_ (.A(_0730_),
    .X(_0731_));
 sky130_fd_sc_hd__nor2_2 _1237_ (.A(\u_apb_uart.u_uart_rx.FSM.state[3] ),
    .B(_0731_),
    .Y(_0732_));
 sky130_fd_sc_hd__o211ai_1 _1238_ (.A1(net114),
    .A2(_0728_),
    .B1(net94),
    .C1(\u_apb_uart.u_apb_regs.TX_DONE ),
    .Y(_0733_));
 sky130_fd_sc_hd__nor3b_1 _1239_ (.A(net194),
    .B(_0716_),
    .C_N(\apb_paddr[3] ),
    .Y(_0734_));
 sky130_fd_sc_hd__nand2_1 _1240_ (.A(\apb_paddr[4] ),
    .B(_0734_),
    .Y(_0735_));
 sky130_fd_sc_hd__nor2b_1 _1241_ (.A(\apb_paddr[5] ),
    .B_N(_0712_),
    .Y(_0736_));
 sky130_fd_sc_hd__o22ai_1 _1242_ (.A1(_0551_),
    .A2(_0553_),
    .B1(_0555_),
    .B2(net281),
    .Y(_0181_));
 sky130_fd_sc_hd__nand3b_1 _1243_ (.A_N(net194),
    .B(_0736_),
    .C(\apb_paddr[3] ),
    .Y(_0737_));
 sky130_fd_sc_hd__a32oi_1 _1244_ (.A1(net186),
    .A2(_0733_),
    .A3(_0735_),
    .B1(_0737_),
    .B2(net114),
    .Y(_0738_));
 sky130_fd_sc_hd__o21ai_0 _1245_ (.A1(net95),
    .A2(_0738_),
    .B1(apb_pwrite),
    .Y(_0739_));
 sky130_fd_sc_hd__a22o_1 _1246_ (.A1(net343),
    .A2(net168),
    .B1(_0714_),
    .B2(_0739_),
    .X(_0740_));
 sky130_fd_sc_hd__buf_1 _1247_ (.A(_0740_),
    .X(_0173_));
 sky130_fd_sc_hd__clkbuf_1 _1248_ (.A(\u_apb_uart.u_uart_tx.u_control.state[1] ),
    .X(_0741_));
 sky130_fd_sc_hd__nor2_2 _1249_ (.A(_0688_),
    .B(_0689_),
    .Y(_0742_));
 sky130_fd_sc_hd__clkbuf_2 _1250_ (.A(\u_apb_uart.num_data_bit[1] ),
    .X(_0743_));
 sky130_fd_sc_hd__o21a_1 _1251_ (.A1(\u_apb_uart.num_data_bit[0] ),
    .A2(net195),
    .B1(_0743_),
    .X(_0744_));
 sky130_fd_sc_hd__nor3_1 _1252_ (.A(\u_apb_uart.num_data_bit[0] ),
    .B(net195),
    .C(_0743_),
    .Y(_0745_));
 sky130_fd_sc_hd__nand3b_1 _1253_ (.A_N(\u_spi2apb.u_sync_sclk.rx_ff2 ),
    .B(\u_spi2apb.sync_sclk ),
    .C(\u_spi2apb.u_spi_controller.state[1] ),
    .Y(_0559_));
 sky130_fd_sc_hd__nand2_1 _1254_ (.A(\u_apb_uart.u_uart_tx.u_control.state[0] ),
    .B(\u_apb_uart.u_uart_tx.u_control.state[1] ),
    .Y(_0746_));
 sky130_fd_sc_hd__and3b_1 _1255_ (.A_N(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[3] ),
    .B(_0746_),
    .C(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[2] ),
    .X(_0747_));
 sky130_fd_sc_hd__nand2_1 _1256_ (.A(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[1] ),
    .B(_0747_),
    .Y(_0748_));
 sky130_fd_sc_hd__o211ai_1 _1257_ (.A1(\u_apb_uart.num_data_bit[0] ),
    .A2(net195),
    .B1(\u_apb_uart.num_data_bit[1] ),
    .C1(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[3] ),
    .Y(_0749_));
 sky130_fd_sc_hd__mux2_2 _1258_ (.A0(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[3] ),
    .A1(_0749_),
    .S(_0746_),
    .X(_0750_));
 sky130_fd_sc_hd__a2bb2oi_1 _1259_ (.A1_N(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[2] ),
    .A2_N(_0750_),
    .B1(_0747_),
    .B2(_0745_),
    .Y(_0751_));
 sky130_fd_sc_hd__o32ai_1 _1260_ (.A1(_0744_),
    .A2(_0745_),
    .A3(_0748_),
    .B1(_0751_),
    .B2(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[1] ),
    .Y(_0752_));
 sky130_fd_sc_hd__xor2_1 _1261_ (.A(\u_apb_uart.num_data_bit[0] ),
    .B(net195),
    .X(_0753_));
 sky130_fd_sc_hd__nand2_1 _1262_ (.A(_0746_),
    .B(_0753_),
    .Y(_0754_));
 sky130_fd_sc_hd__o21ai_0 _1263_ (.A1(\u_apb_uart.num_stop_bit ),
    .A2(_0746_),
    .B1(_0754_),
    .Y(_0755_));
 sky130_fd_sc_hd__nand3_1 _1264_ (.A(net354),
    .B(net355),
    .C(\u_spi2apb.bit_cnt[0] ),
    .Y(_0560_));
 sky130_fd_sc_hd__xor2_1 _1265_ (.A(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[0] ),
    .B(net113),
    .X(_0756_));
 sky130_fd_sc_hd__and2_1 _1266_ (.A(_0752_),
    .B(_0756_),
    .X(_0757_));
 sky130_fd_sc_hd__clkbuf_1 _1267_ (.A(_0757_),
    .X(_0758_));
 sky130_fd_sc_hd__inv_1 _1268_ (.A(\u_apb_uart.u_apb_regs.TX_DIS ),
    .Y(_0759_));
 sky130_fd_sc_hd__a31oi_1 _1269_ (.A1(\u_apb_uart.u_apb_regs.TX_DONE ),
    .A2(_0759_),
    .A3(\u_apb_uart.u_apb_regs.TX_START ),
    .B1(net319),
    .Y(_0760_));
 sky130_fd_sc_hd__nor3_1 _1270_ (.A(\u_apb_uart.u_uart_tx.u_control.state[1] ),
    .B(\u_apb_uart.u_uart_tx.stable_cts_n ),
    .C(_0760_),
    .Y(_0761_));
 sky130_fd_sc_hd__clkbuf_2 _1271_ (.A(\u_apb_uart.u_uart_tx.u_control.state[0] ),
    .X(_0762_));
 sky130_fd_sc_hd__a311oi_1 _1272_ (.A1(net185),
    .A2(net39),
    .A3(net69),
    .B1(_0761_),
    .C1(_0762_),
    .Y(_0763_));
 sky130_fd_sc_hd__clkbuf_1 _1273_ (.A(_0580_),
    .X(_0764_));
 sky130_fd_sc_hd__o21ai_0 _1274_ (.A1(_0764_),
    .A2(net69),
    .B1(\u_apb_uart.u_uart_tx.u_control.state[0] ),
    .Y(_0765_));
 sky130_fd_sc_hd__nor2_1 _1275_ (.A(_0559_),
    .B(_0560_),
    .Y(_0561_));
 sky130_fd_sc_hd__inv_1 _1276_ (.A(_0693_),
    .Y(_0766_));
 sky130_fd_sc_hd__clkbuf_2 _1277_ (.A(_0766_),
    .X(_0767_));
 sky130_fd_sc_hd__o21ai_0 _1278_ (.A1(_0705_),
    .A2(_0765_),
    .B1(_0767_),
    .Y(_0768_));
 sky130_fd_sc_hd__nor2_1 _1279_ (.A(_0763_),
    .B(_0768_),
    .Y(_0172_));
 sky130_fd_sc_hd__nand3b_1 _1280_ (.A_N(\u_spi2apb.sync_sclk ),
    .B(\u_spi2apb.u_sync_sclk.rx_ff2 ),
    .C(\u_spi2apb.u_spi_controller.state[1] ),
    .Y(_0769_));
 sky130_fd_sc_hd__clkbuf_2 _1281_ (.A(_0769_),
    .X(_0770_));
 sky130_fd_sc_hd__mux2_2 _1282_ (.A0(\u_spi2apb.mosi_reg[6] ),
    .A1(\u_spi2apb.mosi_reg[7] ),
    .S(_0770_),
    .X(_0771_));
 sky130_fd_sc_hd__buf_1 _1283_ (.A(_0771_),
    .X(_0171_));
 sky130_fd_sc_hd__nand2_1 _1284_ (.A(\u_spi2apb.bit_cnt[0] ),
    .B(_0557_),
    .Y(_0772_));
 sky130_fd_sc_hd__xor2_1 _1285_ (.A(net330),
    .B(_0772_),
    .X(_0773_));
 sky130_fd_sc_hd__xnor2_1 _1286_ (.A(_0552_),
    .B(net154),
    .Y(_0562_));
 sky130_fd_sc_hd__nor2_1 _1287_ (.A(net353),
    .B(_0773_),
    .Y(_0170_));
 sky130_fd_sc_hd__nand3_1 _1288_ (.A(\u_spi2apb.bit_cnt[1] ),
    .B(\u_spi2apb.bit_cnt[0] ),
    .C(_0557_),
    .Y(_0774_));
 sky130_fd_sc_hd__xor2_1 _1289_ (.A(net299),
    .B(_0774_),
    .X(_0775_));
 sky130_fd_sc_hd__nor2_1 _1290_ (.A(net353),
    .B(_0775_),
    .Y(_0169_));
 sky130_fd_sc_hd__nand2_1 _1291_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[2] ),
    .B(net107),
    .Y(_0776_));
 sky130_fd_sc_hd__or3_1 _1292_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[2] ),
    .B(_0696_),
    .C(_0677_),
    .X(_0777_));
 sky130_fd_sc_hd__nand3_1 _1293_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[2] ),
    .B(_0696_),
    .C(_0690_),
    .Y(_0778_));
 sky130_fd_sc_hd__a31oi_1 _1294_ (.A1(_0776_),
    .A2(_0777_),
    .A3(_0778_),
    .B1(_0694_),
    .Y(_0168_));
 sky130_fd_sc_hd__nand2_1 _1295_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[9] ),
    .B(net107),
    .Y(_0779_));
 sky130_fd_sc_hd__nor3_1 _1296_ (.A(_0702_),
    .B(_0696_),
    .C(net188),
    .Y(_0780_));
 sky130_fd_sc_hd__nor2_1 _1297_ (.A(net349),
    .B(_0562_),
    .Y(_0180_));
 sky130_fd_sc_hd__nand3_1 _1298_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[8] ),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[7] ),
    .C(_0780_),
    .Y(_0781_));
 sky130_fd_sc_hd__or3_1 _1299_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[9] ),
    .B(_0677_),
    .C(_0781_),
    .X(_0782_));
 sky130_fd_sc_hd__nand3_1 _1300_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[9] ),
    .B(_0691_),
    .C(_0781_),
    .Y(_0783_));
 sky130_fd_sc_hd__clkbuf_2 _1301_ (.A(_0693_),
    .X(_0784_));
 sky130_fd_sc_hd__a31oi_1 _1302_ (.A1(_0779_),
    .A2(_0782_),
    .A3(_0783_),
    .B1(_0784_),
    .Y(_0167_));
 sky130_fd_sc_hd__clkbuf_2 _1303_ (.A(_0693_),
    .X(_0785_));
 sky130_fd_sc_hd__nor3_1 _1304_ (.A(_0785_),
    .B(_0581_),
    .C(_0760_),
    .Y(_0166_));
 sky130_fd_sc_hd__inv_1 _1305_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[4] ),
    .Y(_0786_));
 sky130_fd_sc_hd__clkbuf_1 _1306_ (.A(_0676_),
    .X(_0787_));
 sky130_fd_sc_hd__nand4_1 _1307_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[2] ),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[3] ),
    .C(\u_apb_uart.u_uart_tx.u_counter.count_val[1] ),
    .D(\u_apb_uart.u_uart_tx.u_counter.count_val[0] ),
    .Y(_0788_));
 sky130_fd_sc_hd__nor3_1 _1308_ (.A(\u_spi2apb.clr_cbi ),
    .B(net264),
    .C(\u_spi2apb.u_spi_controller.state[1] ),
    .Y(\u_spi2apb.en_spi_to_buff ));
 sky130_fd_sc_hd__a21oi_1 _1309_ (.A1(_0787_),
    .A2(_0788_),
    .B1(_0575_),
    .Y(_0789_));
 sky130_fd_sc_hd__inv_1 _1310_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[3] ),
    .Y(_0790_));
 sky130_fd_sc_hd__nor2_1 _1311_ (.A(_0790_),
    .B(_0578_),
    .Y(_0791_));
 sky130_fd_sc_hd__nand3_1 _1312_ (.A(_0766_),
    .B(_0786_),
    .C(_0791_),
    .Y(_0792_));
 sky130_fd_sc_hd__o32ai_2 _1313_ (.A1(_0693_),
    .A2(_0786_),
    .A3(_0789_),
    .B1(_0792_),
    .B2(_0678_),
    .Y(_0165_));
 sky130_fd_sc_hd__nand2_1 _1314_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[10] ),
    .B(net171),
    .Y(_0793_));
 sky130_fd_sc_hd__a21oi_1 _1315_ (.A1(_0787_),
    .A2(_0793_),
    .B1(_0575_),
    .Y(_0794_));
 sky130_fd_sc_hd__nand4_1 _1316_ (.A(_0766_),
    .B(_0602_),
    .C(\u_apb_uart.u_uart_tx.u_counter.count_val[10] ),
    .D(net170),
    .Y(_0795_));
 sky130_fd_sc_hd__o32ai_2 _1317_ (.A1(_0693_),
    .A2(_0602_),
    .A3(_0794_),
    .B1(_0795_),
    .B2(_0678_),
    .Y(_0164_));
 sky130_fd_sc_hd__a21oi_1 _1318_ (.A1(\u_apb_uart.u_uart_tx.u_control.state[0] ),
    .A2(net39),
    .B1(net185),
    .Y(_0796_));
 sky130_fd_sc_hd__and3_1 _1319_ (.A(\u_spi2apb.b_cnt[0] ),
    .B(_0550_),
    .C(\u_spi2apb.en_spi_to_buff ),
    .X(_0563_));
 sky130_fd_sc_hd__nand2_1 _1320_ (.A(net185),
    .B(net69),
    .Y(_0797_));
 sky130_fd_sc_hd__nor3_1 _1321_ (.A(_0579_),
    .B(net33),
    .C(_0797_),
    .Y(_0798_));
 sky130_fd_sc_hd__nor3_2 _1322_ (.A(_0785_),
    .B(_0796_),
    .C(_0798_),
    .Y(_0163_));
 sky130_fd_sc_hd__nor2_1 _1323_ (.A(net200),
    .B(\u_spi2apb.b_cnt[2] ),
    .Y(_0799_));
 sky130_fd_sc_hd__nand2_1 _1324_ (.A(net152),
    .B(_0799_),
    .Y(_0800_));
 sky130_fd_sc_hd__nor3_1 _1325_ (.A(\u_spi2apb.mosi_reg[4] ),
    .B(\u_spi2apb.mosi_reg[6] ),
    .C(\u_spi2apb.mosi_reg[5] ),
    .Y(_0801_));
 sky130_fd_sc_hd__nand2_1 _1326_ (.A(net279),
    .B(_0800_),
    .Y(_0802_));
 sky130_fd_sc_hd__o21ai_1 _1327_ (.A1(_0800_),
    .A2(net182),
    .B1(_0802_),
    .Y(_0162_));
 sky130_fd_sc_hd__nor2_1 _1328_ (.A(\u_spi2apb.sync_cs ),
    .B(apb_pwrite),
    .Y(_0803_));
 sky130_fd_sc_hd__nand4_1 _1329_ (.A(apb_penable),
    .B(_0715_),
    .C(_0736_),
    .D(_0803_),
    .Y(_0804_));
 sky130_fd_sc_hd__clkbuf_1 _1330_ (.A(_0563_),
    .X(_0564_));
 sky130_fd_sc_hd__clkbuf_1 _1331_ (.A(_0804_),
    .X(_0805_));
 sky130_fd_sc_hd__and3_1 _1332_ (.A(net194),
    .B(_0710_),
    .C(net156),
    .X(_0806_));
 sky130_fd_sc_hd__clkbuf_1 _1333_ (.A(_0806_),
    .X(_0807_));
 sky130_fd_sc_hd__nand2_1 _1334_ (.A(net194),
    .B(_0723_),
    .Y(_0808_));
 sky130_fd_sc_hd__nor2_2 _1335_ (.A(_0710_),
    .B(_0808_),
    .Y(_0809_));
 sky130_fd_sc_hd__nand2_1 _1336_ (.A(\u_apb_uart.tx_data[5] ),
    .B(net159),
    .Y(_0810_));
 sky130_fd_sc_hd__and3b_1 _1337_ (.A_N(net194),
    .B(_0710_),
    .C(net156),
    .X(_0811_));
 sky130_fd_sc_hd__clkbuf_1 _1338_ (.A(_0811_),
    .X(_0812_));
 sky130_fd_sc_hd__nor2_1 _1339_ (.A(_0710_),
    .B(_0737_),
    .Y(_0813_));
 sky130_fd_sc_hd__a22oi_1 _1340_ (.A1(\u_apb_uart.u_apb_regs.RX_DIS ),
    .A2(net90),
    .B1(net89),
    .B2(\u_apb_uart.u_apb_regs.TX_DIS ),
    .Y(_0814_));
 sky130_fd_sc_hd__nor2_1 _1341_ (.A(\u_spi2apb.cmd_err ),
    .B(net200),
    .Y(_0544_));
 sky130_fd_sc_hd__mux2_2 _1342_ (.A0(\apb_pwdata[0] ),
    .A1(\u_spi2apb.mosi_reg[0] ),
    .S(_0564_),
    .X(_0565_));
 sky130_fd_sc_hd__nand2_1 _1343_ (.A(_0810_),
    .B(_0814_),
    .Y(_0815_));
 sky130_fd_sc_hd__a221oi_1 _1344_ (.A1(_0588_),
    .A2(net92),
    .B1(net91),
    .B2(\u_apb_uart.u_apb_regs.RX_DATA[5] ),
    .C1(_0815_),
    .Y(_0816_));
 sky130_fd_sc_hd__nand2_1 _1345_ (.A(net266),
    .B(_0709_),
    .Y(_0817_));
 sky130_fd_sc_hd__o21ai_1 _1346_ (.A1(net93),
    .A2(net61),
    .B1(_0817_),
    .Y(_0161_));
 sky130_fd_sc_hd__mux2i_1 _1347_ (.A0(\u_apb_uart.num_stop_bit ),
    .A1(\u_apb_uart.u_apb_regs.ERR_IE ),
    .S(_0710_),
    .Y(_0818_));
 sky130_fd_sc_hd__a22oi_1 _1348_ (.A1(\u_apb_uart.tx_data[2] ),
    .A2(net165),
    .B1(_0812_),
    .B2(\u_apb_uart.u_apb_regs.PARITY_ERROR ),
    .Y(_0819_));
 sky130_fd_sc_hd__o21ai_0 _1349_ (.A1(_0737_),
    .A2(_0818_),
    .B1(_0819_),
    .Y(_0820_));
 sky130_fd_sc_hd__a221oi_1 _1350_ (.A1(_0610_),
    .A2(_0807_),
    .B1(_0809_),
    .B2(\u_apb_uart.u_apb_regs.RX_DATA[2] ),
    .C1(_0820_),
    .Y(_0821_));
 sky130_fd_sc_hd__nand2_1 _1351_ (.A(net268),
    .B(net168),
    .Y(_0822_));
 sky130_fd_sc_hd__o21ai_1 _1352_ (.A1(net93),
    .A2(net60),
    .B1(_0822_),
    .Y(_0160_));
 sky130_fd_sc_hd__buf_1 _1353_ (.A(_0565_),
    .X(_0179_));
 sky130_fd_sc_hd__clkbuf_2 _1354_ (.A(\u_apb_uart.num_data_bit[0] ),
    .X(_0823_));
 sky130_fd_sc_hd__mux2i_1 _1355_ (.A0(_0823_),
    .A1(\u_apb_uart.u_apb_regs.TX_DONE_IE ),
    .S(_0710_),
    .Y(_0824_));
 sky130_fd_sc_hd__a22oi_1 _1356_ (.A1(\u_apb_uart.tx_data[0] ),
    .A2(net163),
    .B1(net90),
    .B2(\u_apb_uart.u_apb_regs.TX_DONE ),
    .Y(_0825_));
 sky130_fd_sc_hd__o21ai_0 _1357_ (.A1(_0737_),
    .A2(_0824_),
    .B1(_0825_),
    .Y(_0826_));
 sky130_fd_sc_hd__a221oi_1 _1358_ (.A1(_0668_),
    .A2(net92),
    .B1(net91),
    .B2(\u_apb_uart.u_apb_regs.RX_DATA[0] ),
    .C1(_0826_),
    .Y(_0827_));
 sky130_fd_sc_hd__nand2_1 _1359_ (.A(net269),
    .B(net168),
    .Y(_0828_));
 sky130_fd_sc_hd__o21ai_1 _1360_ (.A1(_0805_),
    .A2(_0827_),
    .B1(_0828_),
    .Y(_0159_));
 sky130_fd_sc_hd__mux2_2 _1361_ (.A0(\u_spi2apb.mosi_reg[1] ),
    .A1(\apb_paddr[3] ),
    .S(net112),
    .X(_0829_));
 sky130_fd_sc_hd__buf_1 _1362_ (.A(_0829_),
    .X(_0158_));
 sky130_fd_sc_hd__and3_1 _1363_ (.A(apb_penable),
    .B(net186),
    .C(apb_pwrite),
    .X(_0830_));
 sky130_fd_sc_hd__nor4_1 _1364_ (.A(\u_spi2apb.b_cnt[0] ),
    .B(\u_spi2apb.clr_cbi ),
    .C(_0549_),
    .D(\u_spi2apb.u_spi_controller.state[1] ),
    .Y(_0566_));
 sky130_fd_sc_hd__o21ai_0 _1365_ (.A1(net95),
    .A2(_0738_),
    .B1(_0830_),
    .Y(_0831_));
 sky130_fd_sc_hd__nand2b_1 _1366_ (.A_N(_0831_),
    .B(net158),
    .Y(_0832_));
 sky130_fd_sc_hd__buf_2 _1367_ (.A(_0832_),
    .X(_0833_));
 sky130_fd_sc_hd__nand2_1 _1368_ (.A(\u_apb_uart.tx_data[7] ),
    .B(_0833_),
    .Y(_0834_));
 sky130_fd_sc_hd__nand2_1 _1369_ (.A(net186),
    .B(\apb_pwdata[7] ),
    .Y(_0835_));
 sky130_fd_sc_hd__or2_2 _1370_ (.A(_0833_),
    .B(_0835_),
    .X(_0836_));
 sky130_fd_sc_hd__a21oi_1 _1371_ (.A1(_0834_),
    .A2(_0836_),
    .B1(net169),
    .Y(_0157_));
 sky130_fd_sc_hd__clkbuf_1 _1372_ (.A(_0785_),
    .X(_0837_));
 sky130_fd_sc_hd__clkbuf_1 _1373_ (.A(net186),
    .X(_0838_));
 sky130_fd_sc_hd__and2_1 _1374_ (.A(_0838_),
    .B(\apb_pwdata[4] ),
    .X(_0839_));
 sky130_fd_sc_hd__nand2_1 _1375_ (.A(_0550_),
    .B(net151),
    .Y(_0567_));
 sky130_fd_sc_hd__mux2i_1 _1376_ (.A0(_0839_),
    .A1(\u_apb_uart.tx_data[4] ),
    .S(_0833_),
    .Y(_0840_));
 sky130_fd_sc_hd__nor2_1 _1377_ (.A(_0837_),
    .B(_0840_),
    .Y(_0156_));
 sky130_fd_sc_hd__and2_1 _1378_ (.A(_0838_),
    .B(\apb_pwdata[2] ),
    .X(_0841_));
 sky130_fd_sc_hd__mux2i_1 _1379_ (.A0(_0841_),
    .A1(\u_apb_uart.tx_data[2] ),
    .S(_0833_),
    .Y(_0842_));
 sky130_fd_sc_hd__nor2_1 _1380_ (.A(_0837_),
    .B(_0842_),
    .Y(_0155_));
 sky130_fd_sc_hd__clkbuf_2 _1381_ (.A(_0743_),
    .X(_0843_));
 sky130_fd_sc_hd__and2_1 _1382_ (.A(net150),
    .B(\apb_pwdata[1] ),
    .X(_0844_));
 sky130_fd_sc_hd__nand2_1 _1383_ (.A(net186),
    .B(_0733_),
    .Y(_0845_));
 sky130_fd_sc_hd__o211a_1 _1384_ (.A1(_0722_),
    .A2(_0845_),
    .B1(_0813_),
    .C1(_0830_),
    .X(_0846_));
 sky130_fd_sc_hd__clkbuf_2 _1385_ (.A(_0846_),
    .X(_0847_));
 sky130_fd_sc_hd__mux2_2 _1386_ (.A0(\u_spi2apb.mosi_reg[4] ),
    .A1(\apb_pwdata[12] ),
    .S(net109),
    .X(_0568_));
 sky130_fd_sc_hd__mux2i_1 _1387_ (.A0(_0843_),
    .A1(_0844_),
    .S(_0847_),
    .Y(_0848_));
 sky130_fd_sc_hd__nor2_1 _1388_ (.A(net110),
    .B(_0848_),
    .Y(_0154_));
 sky130_fd_sc_hd__mux2i_1 _1389_ (.A0(net348),
    .A1(_0841_),
    .S(_0847_),
    .Y(_0849_));
 sky130_fd_sc_hd__nor2_1 _1390_ (.A(net110),
    .B(_0849_),
    .Y(_0153_));
 sky130_fd_sc_hd__and2_1 _1391_ (.A(_0838_),
    .B(\apb_pwdata[5] ),
    .X(_0850_));
 sky130_fd_sc_hd__nor2_1 _1392_ (.A(_0759_),
    .B(_0847_),
    .Y(_0851_));
 sky130_fd_sc_hd__a21oi_1 _1393_ (.A1(_0847_),
    .A2(_0850_),
    .B1(_0851_),
    .Y(_0852_));
 sky130_fd_sc_hd__nor2_1 _1394_ (.A(_0837_),
    .B(_0852_),
    .Y(_0152_));
 sky130_fd_sc_hd__and3_1 _1395_ (.A(_0710_),
    .B(_0734_),
    .C(_0830_),
    .X(_0853_));
 sky130_fd_sc_hd__buf_1 _1396_ (.A(_0853_),
    .X(_0854_));
 sky130_fd_sc_hd__buf_1 _1397_ (.A(_0568_),
    .X(_0178_));
 sky130_fd_sc_hd__mux2i_1 _1398_ (.A0(net292),
    .A1(_0718_),
    .S(_0854_),
    .Y(_0855_));
 sky130_fd_sc_hd__nor2_1 _1399_ (.A(net110),
    .B(_0855_),
    .Y(_0151_));
 sky130_fd_sc_hd__nor2_2 _1400_ (.A(_0724_),
    .B(net93),
    .Y(_0856_));
 sky130_fd_sc_hd__a22o_1 _1401_ (.A1(net336),
    .A2(net168),
    .B1(_0856_),
    .B2(\u_apb_uart.bauddiv[12] ),
    .X(_0857_));
 sky130_fd_sc_hd__buf_1 _1402_ (.A(_0857_),
    .X(_0150_));
 sky130_fd_sc_hd__a22o_1 _1403_ (.A1(net337),
    .A2(net187),
    .B1(net83),
    .B2(net196),
    .X(_0858_));
 sky130_fd_sc_hd__buf_1 _1404_ (.A(_0858_),
    .X(_0149_));
 sky130_fd_sc_hd__a22o_1 _1405_ (.A1(net345),
    .A2(net187),
    .B1(net83),
    .B2(_0621_),
    .X(_0859_));
 sky130_fd_sc_hd__buf_1 _1406_ (.A(_0859_),
    .X(_0148_));
 sky130_fd_sc_hd__nand2_1 _1407_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[7] ),
    .B(_0780_),
    .Y(_0860_));
 sky130_fd_sc_hd__mux2_2 _1408_ (.A0(\u_spi2apb.mosi_reg[1] ),
    .A1(\apb_pwdata[9] ),
    .S(net109),
    .X(_0569_));
 sky130_fd_sc_hd__or3_1 _1409_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[8] ),
    .B(_0678_),
    .C(_0860_),
    .X(_0861_));
 sky130_fd_sc_hd__a21o_1 _1410_ (.A1(_0676_),
    .A2(_0860_),
    .B1(net147),
    .X(_0862_));
 sky130_fd_sc_hd__nand2_1 _1411_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[8] ),
    .B(_0862_),
    .Y(_0863_));
 sky130_fd_sc_hd__a21oi_1 _1412_ (.A1(_0861_),
    .A2(_0863_),
    .B1(_0707_),
    .Y(_0147_));
 sky130_fd_sc_hd__a22o_1 _1413_ (.A1(net347),
    .A2(_0708_),
    .B1(_0856_),
    .B2(_0658_),
    .X(_0864_));
 sky130_fd_sc_hd__buf_1 _1414_ (.A(_0864_),
    .X(_0146_));
 sky130_fd_sc_hd__a22o_1 _1415_ (.A1(net344),
    .A2(net187),
    .B1(net83),
    .B2(_0624_),
    .X(_0865_));
 sky130_fd_sc_hd__buf_1 _1416_ (.A(_0865_),
    .X(_0145_));
 sky130_fd_sc_hd__a22o_1 _1417_ (.A1(net346),
    .A2(net187),
    .B1(net83),
    .B2(_0632_),
    .X(_0866_));
 sky130_fd_sc_hd__buf_1 _1418_ (.A(_0866_),
    .X(_0144_));
 sky130_fd_sc_hd__buf_1 _1419_ (.A(_0569_),
    .X(_0177_));
 sky130_fd_sc_hd__nand3_1 _1420_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[11] ),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[10] ),
    .C(net170),
    .Y(_0867_));
 sky130_fd_sc_hd__inv_1 _1421_ (.A(_0867_),
    .Y(_0868_));
 sky130_fd_sc_hd__nand4_1 _1422_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[12] ),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[13] ),
    .C(\u_apb_uart.u_uart_tx.u_counter.count_val[14] ),
    .D(_0868_),
    .Y(_0869_));
 sky130_fd_sc_hd__nand2_1 _1423_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[15] ),
    .B(_0869_),
    .Y(_0870_));
 sky130_fd_sc_hd__a2bb2oi_1 _1424_ (.A1_N(_0742_),
    .A2_N(_0870_),
    .B1(\u_apb_uart.u_uart_tx.u_counter.count_val[15] ),
    .B2(net107),
    .Y(_0871_));
 sky130_fd_sc_hd__or3_1 _1425_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[15] ),
    .B(_0678_),
    .C(_0869_),
    .X(_0872_));
 sky130_fd_sc_hd__a21oi_2 _1426_ (.A1(_0871_),
    .A2(_0872_),
    .B1(_0707_),
    .Y(_0143_));
 sky130_fd_sc_hd__mux2_2 _1427_ (.A0(\u_spi2apb.mosi_reg[5] ),
    .A1(\apb_pwdata[13] ),
    .S(net109),
    .X(_0873_));
 sky130_fd_sc_hd__buf_1 _1428_ (.A(_0873_),
    .X(_0142_));
 sky130_fd_sc_hd__a22o_1 _1429_ (.A1(net338),
    .A2(_0708_),
    .B1(net83),
    .B2(_0599_),
    .X(_0874_));
 sky130_fd_sc_hd__mux2_2 _1430_ (.A0(\apb_pwdata[7] ),
    .A1(\u_spi2apb.mosi_reg[7] ),
    .S(net111),
    .X(_0570_));
 sky130_fd_sc_hd__buf_1 _1431_ (.A(_0874_),
    .X(_0141_));
 sky130_fd_sc_hd__nand2_1 _1432_ (.A(\u_apb_uart.tx_data[6] ),
    .B(net161),
    .Y(_0875_));
 sky130_fd_sc_hd__a22oi_1 _1433_ (.A1(\u_apb_uart.u_apb_regs.FRAME_ERROR ),
    .A2(net90),
    .B1(net89),
    .B2(\u_apb_uart.u_apb_regs.RX_DIS ),
    .Y(_0876_));
 sky130_fd_sc_hd__nand2_1 _1434_ (.A(_0875_),
    .B(_0876_),
    .Y(_0877_));
 sky130_fd_sc_hd__a221oi_1 _1435_ (.A1(\u_apb_uart.bauddiv[10] ),
    .A2(net92),
    .B1(net91),
    .B2(\u_apb_uart.u_apb_regs.RX_DATA[6] ),
    .C1(_0877_),
    .Y(_0878_));
 sky130_fd_sc_hd__nand2_1 _1436_ (.A(net275),
    .B(net168),
    .Y(_0879_));
 sky130_fd_sc_hd__o21ai_1 _1437_ (.A1(net93),
    .A2(_0878_),
    .B1(_0879_),
    .Y(_0140_));
 sky130_fd_sc_hd__nand2_1 _1438_ (.A(\u_apb_uart.tx_data[4] ),
    .B(net160),
    .Y(_0880_));
 sky130_fd_sc_hd__a22oi_1 _1439_ (.A1(\u_apb_uart.u_apb_regs.TX_DIS ),
    .A2(net90),
    .B1(net89),
    .B2(\u_apb_uart.parity_type ),
    .Y(_0881_));
 sky130_fd_sc_hd__nand2_1 _1440_ (.A(_0880_),
    .B(_0881_),
    .Y(_0882_));
 sky130_fd_sc_hd__buf_1 _1441_ (.A(_0570_),
    .X(_0176_));
 sky130_fd_sc_hd__a221oi_1 _1442_ (.A1(_0651_),
    .A2(net92),
    .B1(net91),
    .B2(\u_apb_uart.u_apb_regs.RX_DATA[4] ),
    .C1(_0882_),
    .Y(_0883_));
 sky130_fd_sc_hd__nand2_1 _1443_ (.A(net267),
    .B(_0709_),
    .Y(_0884_));
 sky130_fd_sc_hd__o21ai_1 _1444_ (.A1(net93),
    .A2(net57),
    .B1(_0884_),
    .Y(_0139_));
 sky130_fd_sc_hd__mux2i_1 _1445_ (.A0(_0843_),
    .A1(\u_apb_uart.u_apb_regs.RX_DONE_IE ),
    .S(_0710_),
    .Y(_0885_));
 sky130_fd_sc_hd__a22oi_1 _1446_ (.A1(\u_apb_uart.tx_data[1] ),
    .A2(net162),
    .B1(net90),
    .B2(\u_apb_uart.rx_full ),
    .Y(_0886_));
 sky130_fd_sc_hd__o21ai_0 _1447_ (.A1(_0737_),
    .A2(_0885_),
    .B1(_0886_),
    .Y(_0887_));
 sky130_fd_sc_hd__a221oi_1 _1448_ (.A1(_0617_),
    .A2(net92),
    .B1(net91),
    .B2(\u_apb_uart.u_apb_regs.RX_DATA[1] ),
    .C1(_0887_),
    .Y(_0888_));
 sky130_fd_sc_hd__nand2_1 _1449_ (.A(net272),
    .B(net168),
    .Y(_0889_));
 sky130_fd_sc_hd__o21ai_1 _1450_ (.A1(_0805_),
    .A2(_0888_),
    .B1(_0889_),
    .Y(_0138_));
 sky130_fd_sc_hd__mux2_2 _1451_ (.A0(\u_spi2apb.mosi_reg[3] ),
    .A1(\apb_paddr[5] ),
    .S(net112),
    .X(_0890_));
 sky130_fd_sc_hd__o211ai_1 _1452_ (.A1(_0542_),
    .A2(_0543_),
    .B1(_0544_),
    .C1(\u_spi2apb.u_apb_master_controller.trig_apb ),
    .Y(_0545_));
 sky130_fd_sc_hd__a22oi_1 _1453_ (.A1(\u_apb_uart.u_apb_regs.RX_DONE_IE ),
    .A2(\u_apb_uart.rx_full ),
    .B1(\u_apb_uart.u_apb_regs.TX_DONE_IE ),
    .B2(\u_apb_uart.u_apb_regs.TX_DONE ),
    .Y(_0571_));
 sky130_fd_sc_hd__buf_1 _1454_ (.A(_0890_),
    .X(_0137_));
 sky130_fd_sc_hd__mux2_2 _1455_ (.A0(\u_spi2apb.mosi_reg[0] ),
    .A1(net339),
    .S(net112),
    .X(_0891_));
 sky130_fd_sc_hd__buf_1 _1456_ (.A(_0891_),
    .X(_0136_));
 sky130_fd_sc_hd__and2_1 _1457_ (.A(_0838_),
    .B(\apb_pwdata[6] ),
    .X(_0892_));
 sky130_fd_sc_hd__mux2i_1 _1458_ (.A0(_0892_),
    .A1(\u_apb_uart.tx_data[6] ),
    .S(_0833_),
    .Y(_0893_));
 sky130_fd_sc_hd__nor2_1 _1459_ (.A(_0837_),
    .B(_0893_),
    .Y(_0135_));
 sky130_fd_sc_hd__and2_1 _1460_ (.A(_0838_),
    .B(\apb_pwdata[3] ),
    .X(_0894_));
 sky130_fd_sc_hd__mux2i_1 _1461_ (.A0(_0894_),
    .A1(\u_apb_uart.tx_data[3] ),
    .S(_0833_),
    .Y(_0895_));
 sky130_fd_sc_hd__nor2_1 _1462_ (.A(_0837_),
    .B(_0895_),
    .Y(_0134_));
 sky130_fd_sc_hd__mux2i_1 _1463_ (.A0(_0844_),
    .A1(\u_apb_uart.tx_data[1] ),
    .S(_0833_),
    .Y(_0896_));
 sky130_fd_sc_hd__o31ai_1 _1464_ (.A1(\u_apb_uart.u_apb_regs.FRAME_ERROR ),
    .A2(\u_apb_uart.u_apb_regs.OVERRUN ),
    .A3(\u_apb_uart.u_apb_regs.PARITY_ERROR ),
    .B1(\u_apb_uart.u_apb_regs.ERR_IE ),
    .Y(_0572_));
 sky130_fd_sc_hd__nor2_1 _1465_ (.A(net110),
    .B(_0896_),
    .Y(_0133_));
 sky130_fd_sc_hd__clkbuf_1 _1466_ (.A(_0823_),
    .X(_0897_));
 sky130_fd_sc_hd__mux2i_1 _1467_ (.A0(net149),
    .A1(_0718_),
    .S(_0847_),
    .Y(_0898_));
 sky130_fd_sc_hd__nor2_1 _1468_ (.A(net110),
    .B(_0898_),
    .Y(_0132_));
 sky130_fd_sc_hd__clkbuf_1 _1469_ (.A(_0785_),
    .X(_0899_));
 sky130_fd_sc_hd__inv_1 _1470_ (.A(\u_apb_uart.parity_en ),
    .Y(_0900_));
 sky130_fd_sc_hd__nor2_1 _1471_ (.A(_0900_),
    .B(_0847_),
    .Y(_0901_));
 sky130_fd_sc_hd__a21oi_1 _1472_ (.A1(_0847_),
    .A2(_0894_),
    .B1(_0901_),
    .Y(_0902_));
 sky130_fd_sc_hd__nor2_1 _1473_ (.A(_0899_),
    .B(_0902_),
    .Y(_0131_));
 sky130_fd_sc_hd__mux2i_1 _1474_ (.A0(\u_apb_uart.u_apb_regs.RX_DIS ),
    .A1(_0892_),
    .S(_0847_),
    .Y(_0903_));
 sky130_fd_sc_hd__nand2_1 _1475_ (.A(_0571_),
    .B(_0572_),
    .Y(irq));
 sky130_fd_sc_hd__nor2_1 _1476_ (.A(_0899_),
    .B(_0903_),
    .Y(_0130_));
 sky130_fd_sc_hd__mux2i_1 _1477_ (.A0(net302),
    .A1(_0844_),
    .S(_0854_),
    .Y(_0904_));
 sky130_fd_sc_hd__nor2_1 _1478_ (.A(net108),
    .B(_0904_),
    .Y(_0129_));
 sky130_fd_sc_hd__nor2_1 _1479_ (.A(\u_apb_uart.u_uart_tx.u_control.state[0] ),
    .B(_0580_),
    .Y(_0905_));
 sky130_fd_sc_hd__nand2_1 _1480_ (.A(net195),
    .B(net69),
    .Y(_0906_));
 sky130_fd_sc_hd__mux2i_1 _1481_ (.A0(\u_apb_uart.u_uart_tx.u_datapath.parity_reg ),
    .A1(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[0] ),
    .S(_0906_),
    .Y(_0907_));
 sky130_fd_sc_hd__nor2_1 _1482_ (.A(_0579_),
    .B(\u_apb_uart.u_uart_tx.u_control.state[1] ),
    .Y(_0908_));
 sky130_fd_sc_hd__a21oi_1 _1483_ (.A1(_0905_),
    .A2(_0907_),
    .B1(net148),
    .Y(tx));
 sky130_fd_sc_hd__a22o_1 _1484_ (.A1(net333),
    .A2(net187),
    .B1(net83),
    .B2(_0627_),
    .X(_0909_));
 sky130_fd_sc_hd__buf_1 _1485_ (.A(_0909_),
    .X(_0128_));
 sky130_fd_sc_hd__or3_1 _1486_ (.A(\u_apb_uart.u_apb_regs.RX_DIS ),
    .B(\u_apb_uart.rx_full ),
    .C(\u_apb_uart.u_uart_rx.rst_hold ),
    .X(_0573_));
 sky130_fd_sc_hd__mux2_2 _1487_ (.A0(\apb_pwdata[1] ),
    .A1(\u_spi2apb.mosi_reg[1] ),
    .S(_0564_),
    .X(_0910_));
 sky130_fd_sc_hd__buf_1 _1488_ (.A(_0910_),
    .X(_0127_));
 sky130_fd_sc_hd__mux2_2 _1489_ (.A0(\u_spi2apb.mosi_reg[6] ),
    .A1(net356),
    .S(net109),
    .X(_0911_));
 sky130_fd_sc_hd__buf_1 _1490_ (.A(_0911_),
    .X(_0126_));
 sky130_fd_sc_hd__mux2i_1 _1491_ (.A0(\u_spi2apb.u_apb_data_buffer.prdata_r[14] ),
    .A1(net275),
    .S(_0552_),
    .Y(_0912_));
 sky130_fd_sc_hd__mux2i_1 _1492_ (.A0(\u_spi2apb.miso_reg[6] ),
    .A1(net304),
    .S(net167),
    .Y(_0913_));
 sky130_fd_sc_hd__o22ai_1 _1493_ (.A1(_0551_),
    .A2(_0912_),
    .B1(net305),
    .B2(_0555_),
    .Y(_0125_));
 sky130_fd_sc_hd__nand3_1 _1494_ (.A(_0552_),
    .B(net200),
    .C(_0561_),
    .Y(_0914_));
 sky130_fd_sc_hd__xor2_1 _1495_ (.A(\u_spi2apb.b_cnt[2] ),
    .B(_0914_),
    .X(_0915_));
 sky130_fd_sc_hd__nor2_1 _1496_ (.A(net353),
    .B(_0915_),
    .Y(_0124_));
 sky130_fd_sc_hd__buf_1 _1497_ (.A(_0573_),
    .X(rts_n));
 sky130_fd_sc_hd__nand2_1 _1498_ (.A(_0552_),
    .B(net154),
    .Y(_0916_));
 sky130_fd_sc_hd__xor2_1 _1499_ (.A(net293),
    .B(_0916_),
    .X(_0917_));
 sky130_fd_sc_hd__nor2_1 _1500_ (.A(net353),
    .B(_0917_),
    .Y(_0123_));
 sky130_fd_sc_hd__mux2i_1 _1501_ (.A0(\u_spi2apb.u_apb_data_buffer.prdata_r[9] ),
    .A1(\u_spi2apb.cmd_err ),
    .S(net200),
    .Y(_0918_));
 sky130_fd_sc_hd__nand2_1 _1502_ (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[1] ),
    .B(\u_spi2apb.b_cnt[0] ),
    .Y(_0919_));
 sky130_fd_sc_hd__o22ai_1 _1503_ (.A1(_0552_),
    .A2(_0918_),
    .B1(_0919_),
    .B2(net200),
    .Y(_0920_));
 sky130_fd_sc_hd__nand2_1 _1504_ (.A(\u_spi2apb.miso_reg[0] ),
    .B(_0557_),
    .Y(_0921_));
 sky130_fd_sc_hd__nand2_1 _1505_ (.A(\u_spi2apb.miso_reg[1] ),
    .B(_0559_),
    .Y(_0922_));
 sky130_fd_sc_hd__a21oi_1 _1506_ (.A1(_0921_),
    .A2(_0922_),
    .B1(net192),
    .Y(_0923_));
 sky130_fd_sc_hd__a31oi_1 _1507_ (.A1(net192),
    .A2(\u_spi2apb.b_cnt[2] ),
    .A3(_0920_),
    .B1(_0923_),
    .Y(_0924_));
 sky130_fd_sc_hd__nor2_1 _1508_ (.A(\u_apb_uart.u_uart_tx.u_control.state[0] ),
    .B(\u_apb_uart.u_uart_tx.u_control.state[1] ),
    .Y(_0574_));
 sky130_fd_sc_hd__nor2_1 _1509_ (.A(net193),
    .B(_0924_),
    .Y(_0122_));
 sky130_fd_sc_hd__mux2_2 _1510_ (.A0(\u_spi2apb.mosi_reg[2] ),
    .A1(\apb_pwdata[10] ),
    .S(net109),
    .X(_0925_));
 sky130_fd_sc_hd__buf_1 _1511_ (.A(_0925_),
    .X(_0121_));
 sky130_fd_sc_hd__a22o_1 _1512_ (.A1(\u_apb_uart.tx_data[7] ),
    .A2(net164),
    .B1(net90),
    .B2(\u_apb_uart.u_apb_regs.OVERRUN ),
    .X(_0926_));
 sky130_fd_sc_hd__a221oi_1 _1513_ (.A1(_0583_),
    .A2(net92),
    .B1(net91),
    .B2(\u_apb_uart.u_apb_regs.RX_DATA[7] ),
    .C1(_0926_),
    .Y(_0927_));
 sky130_fd_sc_hd__nand2_1 _1514_ (.A(net271),
    .B(_0709_),
    .Y(_0928_));
 sky130_fd_sc_hd__o21ai_1 _1515_ (.A1(net93),
    .A2(net68),
    .B1(_0928_),
    .Y(_0120_));
 sky130_fd_sc_hd__nand2_1 _1516_ (.A(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[4] ),
    .B(\u_apb_uart.u_uart_tx.u_control.state[1] ),
    .Y(_0929_));
 sky130_fd_sc_hd__a2bb2oi_1 _1517_ (.A1_N(net34),
    .A2_N(_0929_),
    .B1(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[3] ),
    .B2(net155),
    .Y(_0930_));
 sky130_fd_sc_hd__nand2_1 _1518_ (.A(\u_apb_uart.tx_data[3] ),
    .B(net155),
    .Y(_0931_));
 sky130_fd_sc_hd__clkbuf_1 _1519_ (.A(_0574_),
    .X(_0575_));
 sky130_fd_sc_hd__nand2_1 _1520_ (.A(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[3] ),
    .B(_0741_),
    .Y(_0932_));
 sky130_fd_sc_hd__o21ai_0 _1521_ (.A1(net38),
    .A2(_0931_),
    .B1(_0932_),
    .Y(_0933_));
 sky130_fd_sc_hd__a221oi_1 _1522_ (.A1(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[3] ),
    .A2(net33),
    .B1(_0933_),
    .B2(_0762_),
    .C1(_0784_),
    .Y(_0934_));
 sky130_fd_sc_hd__o21ai_2 _1523_ (.A1(_0762_),
    .A2(_0930_),
    .B1(net27),
    .Y(_0119_));
 sky130_fd_sc_hd__mux2_2 _1524_ (.A0(\apb_pwdata[4] ),
    .A1(\u_spi2apb.mosi_reg[4] ),
    .S(net111),
    .X(_0935_));
 sky130_fd_sc_hd__buf_1 _1525_ (.A(_0935_),
    .X(_0118_));
 sky130_fd_sc_hd__mux2_2 _1526_ (.A0(\apb_pwdata[5] ),
    .A1(\u_spi2apb.mosi_reg[5] ),
    .S(net111),
    .X(_0936_));
 sky130_fd_sc_hd__buf_1 _1527_ (.A(_0936_),
    .X(_0117_));
 sky130_fd_sc_hd__mux2_2 _1528_ (.A0(\apb_pwdata[3] ),
    .A1(\u_spi2apb.mosi_reg[3] ),
    .S(_0564_),
    .X(_0937_));
 sky130_fd_sc_hd__buf_1 _1529_ (.A(_0937_),
    .X(_0116_));
 sky130_fd_sc_hd__clkbuf_1 _1530_ (.A(net147),
    .X(_0576_));
 sky130_fd_sc_hd__mux2_2 _1531_ (.A0(\apb_pwdata[6] ),
    .A1(\u_spi2apb.mosi_reg[6] ),
    .S(net111),
    .X(_0938_));
 sky130_fd_sc_hd__buf_1 _1532_ (.A(_0938_),
    .X(_0115_));
 sky130_fd_sc_hd__mux2_2 _1533_ (.A0(\u_spi2apb.mosi_reg[2] ),
    .A1(\u_spi2apb.mosi_reg[3] ),
    .S(_0770_),
    .X(_0939_));
 sky130_fd_sc_hd__buf_1 _1534_ (.A(_0939_),
    .X(_0114_));
 sky130_fd_sc_hd__mux2i_1 _1535_ (.A0(\u_spi2apb.u_apb_data_buffer.prdata_r[8] ),
    .A1(\u_spi2apb.u_apb_data_buffer.pslverr_r ),
    .S(net200),
    .Y(_0940_));
 sky130_fd_sc_hd__nand2_1 _1536_ (.A(\u_spi2apb.b_cnt[0] ),
    .B(\u_spi2apb.u_apb_data_buffer.prdata_r[0] ),
    .Y(_0941_));
 sky130_fd_sc_hd__o22ai_1 _1537_ (.A1(_0552_),
    .A2(_0940_),
    .B1(_0941_),
    .B2(net200),
    .Y(_0942_));
 sky130_fd_sc_hd__nand3_1 _1538_ (.A(_0549_),
    .B(\u_spi2apb.b_cnt[2] ),
    .C(_0942_),
    .Y(_0943_));
 sky130_fd_sc_hd__nand3b_1 _1539_ (.A_N(net192),
    .B(net342),
    .C(_0559_),
    .Y(_0944_));
 sky130_fd_sc_hd__a21oi_1 _1540_ (.A1(_0943_),
    .A2(_0944_),
    .B1(net193),
    .Y(_0113_));
 sky130_fd_sc_hd__nand2_1 _1541_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[3] ),
    .B(_0576_),
    .Y(_0577_));
 sky130_fd_sc_hd__mux2_2 _1542_ (.A0(\u_spi2apb.mosi_reg[1] ),
    .A1(\u_spi2apb.mosi_reg[2] ),
    .S(_0770_),
    .X(_0945_));
 sky130_fd_sc_hd__buf_1 _1543_ (.A(_0945_),
    .X(_0112_));
 sky130_fd_sc_hd__mux2i_1 _1544_ (.A0(\u_spi2apb.u_apb_data_buffer.prdata_r[10] ),
    .A1(net268),
    .S(_0552_),
    .Y(_0946_));
 sky130_fd_sc_hd__mux2i_1 _1545_ (.A0(net290),
    .A1(net283),
    .S(net184),
    .Y(_0947_));
 sky130_fd_sc_hd__o22ai_1 _1546_ (.A1(_0551_),
    .A2(_0946_),
    .B1(_0947_),
    .B2(_0555_),
    .Y(_0111_));
 sky130_fd_sc_hd__nand3_1 _1547_ (.A(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[2] ),
    .B(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[0] ),
    .C(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[1] ),
    .Y(_0948_));
 sky130_fd_sc_hd__nand3b_1 _1548_ (.A_N(_0758_),
    .B(_0948_),
    .C(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[3] ),
    .Y(_0949_));
 sky130_fd_sc_hd__clkbuf_2 _1549_ (.A(_0676_),
    .X(_0950_));
 sky130_fd_sc_hd__nand2_1 _1550_ (.A(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[3] ),
    .B(_0950_),
    .Y(_0951_));
 sky130_fd_sc_hd__or4_1 _1551_ (.A(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[3] ),
    .B(net62),
    .C(_0758_),
    .D(_0948_),
    .X(_0952_));
 sky130_fd_sc_hd__nand3_1 _1552_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[2] ),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[1] ),
    .C(\u_apb_uart.u_uart_tx.u_counter.count_val[0] ),
    .Y(_0578_));
 sky130_fd_sc_hd__a31oi_1 _1553_ (.A1(_0949_),
    .A2(_0951_),
    .A3(_0952_),
    .B1(_0784_),
    .Y(_0110_));
 sky130_fd_sc_hd__nand2_1 _1554_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[1] ),
    .B(_0576_),
    .Y(_0953_));
 sky130_fd_sc_hd__nand4b_1 _1555_ (.A_N(\u_apb_uart.u_uart_tx.u_counter.count_val[1] ),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[0] ),
    .C(_0581_),
    .D(_0787_),
    .Y(_0954_));
 sky130_fd_sc_hd__nand3b_1 _1556_ (.A_N(\u_apb_uart.u_uart_tx.u_counter.count_val[0] ),
    .B(net34),
    .C(\u_apb_uart.u_uart_tx.u_counter.count_val[1] ),
    .Y(_0955_));
 sky130_fd_sc_hd__a31oi_1 _1557_ (.A1(_0953_),
    .A2(_0954_),
    .A3(_0955_),
    .B1(_0784_),
    .Y(_0109_));
 sky130_fd_sc_hd__mux2_2 _1558_ (.A0(\u_spi2apb.mosi_reg[3] ),
    .A1(\apb_pwdata[11] ),
    .S(_0567_),
    .X(_0956_));
 sky130_fd_sc_hd__buf_1 _1559_ (.A(_0956_),
    .X(_0108_));
 sky130_fd_sc_hd__mux2_2 _1560_ (.A0(\u_spi2apb.mosi_reg[7] ),
    .A1(net352),
    .S(net109),
    .X(_0957_));
 sky130_fd_sc_hd__buf_1 _1561_ (.A(_0957_),
    .X(_0107_));
 sky130_fd_sc_hd__mux2_2 _1562_ (.A0(\apb_pwdata[2] ),
    .A1(\u_spi2apb.mosi_reg[2] ),
    .S(_0564_),
    .X(_0958_));
 sky130_fd_sc_hd__nor2_1 _1563_ (.A(_0541_),
    .B(_0545_),
    .Y(_0002_));
 sky130_fd_sc_hd__inv_1 _1564_ (.A(\u_apb_uart.u_uart_tx.u_control.state[0] ),
    .Y(_0579_));
 sky130_fd_sc_hd__buf_1 _1565_ (.A(_0958_),
    .X(_0106_));
 sky130_fd_sc_hd__nor3b_1 _1566_ (.A(\u_apb_uart.u_uart_tx.u_control.state[1] ),
    .B(net62),
    .C_N(\u_apb_uart.tx_data[1] ),
    .Y(_0959_));
 sky130_fd_sc_hd__a21oi_1 _1567_ (.A1(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[1] ),
    .A2(net185),
    .B1(_0959_),
    .Y(_0960_));
 sky130_fd_sc_hd__o21ai_0 _1568_ (.A1(_0576_),
    .A2(_0950_),
    .B1(net286),
    .Y(_0961_));
 sky130_fd_sc_hd__nand2_1 _1569_ (.A(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[2] ),
    .B(net185),
    .Y(_0962_));
 sky130_fd_sc_hd__nor3_1 _1570_ (.A(\u_apb_uart.u_uart_tx.u_control.state[0] ),
    .B(_0950_),
    .C(_0962_),
    .Y(_0963_));
 sky130_fd_sc_hd__nor2_1 _1571_ (.A(_0784_),
    .B(_0963_),
    .Y(_0964_));
 sky130_fd_sc_hd__o211ai_1 _1572_ (.A1(_0579_),
    .A2(_0960_),
    .B1(_0961_),
    .C1(_0964_),
    .Y(_0105_));
 sky130_fd_sc_hd__a2bb2oi_1 _1573_ (.A1_N(net34),
    .A2_N(_0932_),
    .B1(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[2] ),
    .B2(net155),
    .Y(_0965_));
 sky130_fd_sc_hd__nand2_1 _1574_ (.A(\u_apb_uart.tx_data[2] ),
    .B(net155),
    .Y(_0966_));
 sky130_fd_sc_hd__inv_1 _1575_ (.A(\u_apb_uart.u_uart_tx.u_control.state[1] ),
    .Y(_0580_));
 sky130_fd_sc_hd__o21ai_0 _1576_ (.A1(net38),
    .A2(_0966_),
    .B1(_0962_),
    .Y(_0967_));
 sky130_fd_sc_hd__a221oi_1 _1577_ (.A1(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[2] ),
    .A2(net33),
    .B1(_0967_),
    .B2(_0762_),
    .C1(_0785_),
    .Y(_0968_));
 sky130_fd_sc_hd__o21ai_2 _1578_ (.A1(_0762_),
    .A2(_0965_),
    .B1(net26),
    .Y(_0104_));
 sky130_fd_sc_hd__nand2_1 _1579_ (.A(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[5] ),
    .B(\u_apb_uart.u_uart_tx.u_control.state[1] ),
    .Y(_0969_));
 sky130_fd_sc_hd__a2bb2oi_1 _1580_ (.A1_N(net34),
    .A2_N(_0969_),
    .B1(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[4] ),
    .B2(_0764_),
    .Y(_0970_));
 sky130_fd_sc_hd__nand2_1 _1581_ (.A(\u_apb_uart.tx_data[4] ),
    .B(net155),
    .Y(_0971_));
 sky130_fd_sc_hd__o21ai_0 _1582_ (.A1(net38),
    .A2(_0971_),
    .B1(_0929_),
    .Y(_0972_));
 sky130_fd_sc_hd__a221oi_1 _1583_ (.A1(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[4] ),
    .A2(net33),
    .B1(_0972_),
    .B2(_0762_),
    .C1(_0785_),
    .Y(_0973_));
 sky130_fd_sc_hd__o21ai_2 _1584_ (.A1(_0762_),
    .A2(_0970_),
    .B1(net25),
    .Y(_0103_));
 sky130_fd_sc_hd__xnor2_1 _1585_ (.A(net350),
    .B(_0557_),
    .Y(_0974_));
 sky130_fd_sc_hd__nand2_1 _1586_ (.A(_0579_),
    .B(_0580_),
    .Y(_0581_));
 sky130_fd_sc_hd__nor2_1 _1587_ (.A(\u_spi2apb.clr_cbi ),
    .B(_0974_),
    .Y(_0102_));
 sky130_fd_sc_hd__mux2_2 _1588_ (.A0(\u_spi2apb.mosi_reg[0] ),
    .A1(\apb_pwdata[8] ),
    .S(_0567_),
    .X(_0975_));
 sky130_fd_sc_hd__buf_1 _1589_ (.A(_0975_),
    .X(_0101_));
 sky130_fd_sc_hd__mux2_2 _1590_ (.A0(\u_spi2apb.sync_mosi ),
    .A1(\u_spi2apb.mosi_reg[0] ),
    .S(_0770_),
    .X(_0976_));
 sky130_fd_sc_hd__buf_1 _1591_ (.A(_0976_),
    .X(_0100_));
 sky130_fd_sc_hd__mux2_2 _1592_ (.A0(\u_spi2apb.mosi_reg[0] ),
    .A1(\u_spi2apb.mosi_reg[1] ),
    .S(_0770_),
    .X(_0977_));
 sky130_fd_sc_hd__buf_1 _1593_ (.A(_0977_),
    .X(_0099_));
 sky130_fd_sc_hd__mux2i_1 _1594_ (.A0(\u_spi2apb.u_apb_data_buffer.prdata_r[11] ),
    .A1(\u_spi2apb.u_apb_data_buffer.prdata_r[3] ),
    .S(_0552_),
    .Y(_0978_));
 sky130_fd_sc_hd__mux2i_1 _1595_ (.A0(net283),
    .A1(\u_spi2apb.miso_reg[3] ),
    .S(net184),
    .Y(_0979_));
 sky130_fd_sc_hd__o22ai_1 _1596_ (.A1(_0551_),
    .A2(_0978_),
    .B1(net284),
    .B2(_0555_),
    .Y(_0098_));
 sky130_fd_sc_hd__inv_1 _1597_ (.A(net199),
    .Y(_0582_));
 sky130_fd_sc_hd__mux2_2 _1598_ (.A0(\u_spi2apb.mosi_reg[7] ),
    .A1(apb_pwrite),
    .S(net112),
    .X(_0980_));
 sky130_fd_sc_hd__buf_1 _1599_ (.A(_0980_),
    .X(_0097_));
 sky130_fd_sc_hd__mux2i_1 _1600_ (.A0(\u_spi2apb.u_apb_data_buffer.prdata_r[12] ),
    .A1(net267),
    .S(_0552_),
    .Y(_0981_));
 sky130_fd_sc_hd__mux2i_1 _1601_ (.A0(\u_spi2apb.miso_reg[4] ),
    .A1(net307),
    .S(net167),
    .Y(_0982_));
 sky130_fd_sc_hd__o22ai_1 _1602_ (.A1(_0551_),
    .A2(_0981_),
    .B1(net308),
    .B2(_0555_),
    .Y(_0096_));
 sky130_fd_sc_hd__mux2_2 _1603_ (.A0(\u_spi2apb.u_apb_data_buffer.prdata_r[13] ),
    .A1(\u_spi2apb.u_apb_data_buffer.prdata_r[5] ),
    .S(\u_spi2apb.b_cnt[0] ),
    .X(_0983_));
 sky130_fd_sc_hd__nand2_1 _1604_ (.A(\u_spi2apb.miso_reg[4] ),
    .B(net167),
    .Y(_0984_));
 sky130_fd_sc_hd__nand2_1 _1605_ (.A(\u_spi2apb.miso_reg[5] ),
    .B(net184),
    .Y(_0985_));
 sky130_fd_sc_hd__a21oi_1 _1606_ (.A1(_0984_),
    .A2(_0985_),
    .B1(net192),
    .Y(_0986_));
 sky130_fd_sc_hd__a31oi_1 _1607_ (.A1(net192),
    .A2(net191),
    .A3(_0983_),
    .B1(_0986_),
    .Y(_0987_));
 sky130_fd_sc_hd__clkbuf_2 _1608_ (.A(\u_apb_uart.bauddiv[11] ),
    .X(_0583_));
 sky130_fd_sc_hd__nor2_1 _1609_ (.A(net193),
    .B(_0987_),
    .Y(_0095_));
 sky130_fd_sc_hd__a22o_1 _1610_ (.A1(\u_apb_uart.tx_data[0] ),
    .A2(net148),
    .B1(_0905_),
    .B2(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[1] ),
    .X(_0988_));
 sky130_fd_sc_hd__o21ai_0 _1611_ (.A1(net148),
    .A2(_0905_),
    .B1(net39),
    .Y(_0989_));
 sky130_fd_sc_hd__a221o_1 _1612_ (.A1(net39),
    .A2(_0988_),
    .B1(_0989_),
    .B2(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[0] ),
    .C1(_0785_),
    .X(_0990_));
 sky130_fd_sc_hd__buf_1 _1613_ (.A(_0990_),
    .X(_0094_));
 sky130_fd_sc_hd__nand2_1 _1614_ (.A(_0741_),
    .B(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[6] ),
    .Y(_0991_));
 sky130_fd_sc_hd__a2bb2oi_1 _1615_ (.A1_N(net34),
    .A2_N(_0991_),
    .B1(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[5] ),
    .B2(_0764_),
    .Y(_0992_));
 sky130_fd_sc_hd__nand2_1 _1616_ (.A(\u_apb_uart.tx_data[5] ),
    .B(_0764_),
    .Y(_0993_));
 sky130_fd_sc_hd__o21ai_0 _1617_ (.A1(net38),
    .A2(_0993_),
    .B1(_0969_),
    .Y(_0994_));
 sky130_fd_sc_hd__a221oi_1 _1618_ (.A1(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[5] ),
    .A2(net33),
    .B1(_0994_),
    .B2(_0762_),
    .C1(_0785_),
    .Y(_0995_));
 sky130_fd_sc_hd__nor2_1 _1619_ (.A(_0583_),
    .B(net197),
    .Y(_0584_));
 sky130_fd_sc_hd__o21ai_2 _1620_ (.A1(_0762_),
    .A2(_0992_),
    .B1(net24),
    .Y(_0093_));
 sky130_fd_sc_hd__o31ai_1 _1621_ (.A1(_0579_),
    .A2(net185),
    .A3(net38),
    .B1(net296),
    .Y(_0996_));
 sky130_fd_sc_hd__nand2_1 _1622_ (.A(_0823_),
    .B(\u_apb_uart.tx_data[7] ),
    .Y(_0997_));
 sky130_fd_sc_hd__xnor2_1 _1623_ (.A(\u_apb_uart.tx_data[6] ),
    .B(_0997_),
    .Y(_0998_));
 sky130_fd_sc_hd__nand2_1 _1624_ (.A(_0843_),
    .B(_0998_),
    .Y(_0999_));
 sky130_fd_sc_hd__xnor2_1 _1625_ (.A(\u_apb_uart.tx_data[3] ),
    .B(\u_apb_uart.tx_data[0] ),
    .Y(_1000_));
 sky130_fd_sc_hd__o21ai_0 _1626_ (.A1(_0823_),
    .A2(_0743_),
    .B1(\u_apb_uart.tx_data[5] ),
    .Y(_1001_));
 sky130_fd_sc_hd__xnor2_1 _1627_ (.A(_1000_),
    .B(_1001_),
    .Y(_1002_));
 sky130_fd_sc_hd__xnor2_1 _1628_ (.A(\u_apb_uart.tx_data[4] ),
    .B(\u_apb_uart.parity_type ),
    .Y(_1003_));
 sky130_fd_sc_hd__xnor2_1 _1629_ (.A(\u_apb_uart.tx_data[1] ),
    .B(\u_apb_uart.tx_data[2] ),
    .Y(_1004_));
 sky130_fd_sc_hd__nor3_2 _1630_ (.A(\u_apb_uart.bauddiv[1] ),
    .B(\u_apb_uart.bauddiv[3] ),
    .C(\u_apb_uart.bauddiv[2] ),
    .Y(_0585_));
 sky130_fd_sc_hd__xnor2_1 _1631_ (.A(_1003_),
    .B(_1004_),
    .Y(_1005_));
 sky130_fd_sc_hd__xnor2_1 _1632_ (.A(_1002_),
    .B(_1005_),
    .Y(_1006_));
 sky130_fd_sc_hd__xnor2_1 _1633_ (.A(_0999_),
    .B(_1006_),
    .Y(_1007_));
 sky130_fd_sc_hd__nand3_1 _1634_ (.A(net39),
    .B(net148),
    .C(_1007_),
    .Y(_1008_));
 sky130_fd_sc_hd__a21oi_1 _1635_ (.A1(_0996_),
    .A2(_1008_),
    .B1(net169),
    .Y(_0092_));
 sky130_fd_sc_hd__nand2_1 _1636_ (.A(\u_apb_uart.tx_data[6] ),
    .B(_0908_),
    .Y(_1009_));
 sky130_fd_sc_hd__nor2_1 _1637_ (.A(_0950_),
    .B(_1009_),
    .Y(_1010_));
 sky130_fd_sc_hd__a21oi_1 _1638_ (.A1(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[6] ),
    .A2(_0950_),
    .B1(_1010_),
    .Y(_1011_));
 sky130_fd_sc_hd__a31oi_1 _1639_ (.A1(_0762_),
    .A2(_0741_),
    .A3(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[6] ),
    .B1(_0784_),
    .Y(_1012_));
 sky130_fd_sc_hd__nor2_1 _1640_ (.A(_0764_),
    .B(net38),
    .Y(_1013_));
 sky130_fd_sc_hd__buf_6 _1641_ (.A(\u_apb_uart.bauddiv[4] ),
    .X(_0586_));
 sky130_fd_sc_hd__a32oi_1 _1642_ (.A1(_0579_),
    .A2(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[7] ),
    .A3(_1013_),
    .B1(_0576_),
    .B2(net340),
    .Y(_1014_));
 sky130_fd_sc_hd__nand3_1 _1643_ (.A(_1011_),
    .B(_1012_),
    .C(_1014_),
    .Y(_0091_));
 sky130_fd_sc_hd__mux2_2 _1644_ (.A0(\u_spi2apb.mosi_reg[3] ),
    .A1(\u_spi2apb.mosi_reg[4] ),
    .S(_0770_),
    .X(_1015_));
 sky130_fd_sc_hd__buf_1 _1645_ (.A(_1015_),
    .X(_0090_));
 sky130_fd_sc_hd__mux2_2 _1646_ (.A0(\u_spi2apb.mosi_reg[4] ),
    .A1(\u_spi2apb.mosi_reg[5] ),
    .S(_0770_),
    .X(_1016_));
 sky130_fd_sc_hd__buf_1 _1647_ (.A(_1016_),
    .X(_0089_));
 sky130_fd_sc_hd__mux2_2 _1648_ (.A0(\u_spi2apb.mosi_reg[5] ),
    .A1(\u_spi2apb.mosi_reg[6] ),
    .S(_0770_),
    .X(_1017_));
 sky130_fd_sc_hd__buf_1 _1649_ (.A(_1017_),
    .X(_0088_));
 sky130_fd_sc_hd__nor2b_1 _1650_ (.A(net193),
    .B_N(\u_spi2apb.miso_reg[7] ),
    .Y(_1018_));
 sky130_fd_sc_hd__buf_1 _1651_ (.A(_1018_),
    .X(spi_miso));
 sky130_fd_sc_hd__nor3_2 _1652_ (.A(\u_apb_uart.bauddiv[5] ),
    .B(_0586_),
    .C(\u_apb_uart.bauddiv[6] ),
    .Y(_0587_));
 sky130_fd_sc_hd__inv_1 _1653_ (.A(\u_apb_uart.u_uart_rx.FSM.state[3] ),
    .Y(_1019_));
 sky130_fd_sc_hd__nor2_1 _1654_ (.A(_0729_),
    .B(\u_apb_uart.u_uart_rx.FSM.state[2] ),
    .Y(_1020_));
 sky130_fd_sc_hd__buf_2 _1655_ (.A(net145),
    .X(_1021_));
 sky130_fd_sc_hd__buf_4 _1656_ (.A(_1021_),
    .X(_1022_));
 sky130_fd_sc_hd__buf_2 _1657_ (.A(_1022_),
    .X(_1023_));
 sky130_fd_sc_hd__nand2_1 _1658_ (.A(_1019_),
    .B(_1023_),
    .Y(_1024_));
 sky130_fd_sc_hd__clkbuf_2 _1659_ (.A(_1024_),
    .X(_1025_));
 sky130_fd_sc_hd__inv_1 _1660_ (.A(_0617_),
    .Y(_1026_));
 sky130_fd_sc_hd__nor2_1 _1661_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[5] ),
    .B(_1026_),
    .Y(_1027_));
 sky130_fd_sc_hd__or2_0 _1662_ (.A(_0586_),
    .B(_0648_),
    .X(_1028_));
 sky130_fd_sc_hd__buf_2 _1663_ (.A(\u_apb_uart.bauddiv[9] ),
    .X(_0588_));
 sky130_fd_sc_hd__o21ai_0 _1664_ (.A1(net119),
    .A2(_1027_),
    .B1(_1028_),
    .Y(_1029_));
 sky130_fd_sc_hd__nor3_1 _1665_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[4] ),
    .B(_0673_),
    .C(_1027_),
    .Y(_1030_));
 sky130_fd_sc_hd__a21oi_1 _1666_ (.A1(\u_apb_uart.u_uart_rx.div_cnt.cnt[4] ),
    .A2(_1029_),
    .B1(_1030_),
    .Y(_1031_));
 sky130_fd_sc_hd__xnor2_1 _1667_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[9] ),
    .B(_0588_),
    .Y(_1032_));
 sky130_fd_sc_hd__xnor2_1 _1668_ (.A(net122),
    .B(_1032_),
    .Y(_1033_));
 sky130_fd_sc_hd__nor4_2 _1669_ (.A(\u_apb_uart.bauddiv[1] ),
    .B(_0632_),
    .C(\u_apb_uart.bauddiv[2] ),
    .D(_0586_),
    .Y(_1034_));
 sky130_fd_sc_hd__nor2b_1 _1670_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[5] ),
    .B_N(net176),
    .Y(_1035_));
 sky130_fd_sc_hd__a21oi_1 _1671_ (.A1(\u_apb_uart.u_uart_rx.div_cnt.cnt[4] ),
    .A2(net144),
    .B1(_1035_),
    .Y(_1036_));
 sky130_fd_sc_hd__nor3_1 _1672_ (.A(\u_apb_uart.bauddiv[8] ),
    .B(\u_apb_uart.bauddiv[7] ),
    .C(_0588_),
    .Y(_1037_));
 sky130_fd_sc_hd__nand3_1 _1673_ (.A(_0640_),
    .B(_0641_),
    .C(_1037_),
    .Y(_1038_));
 sky130_fd_sc_hd__or2_2 _1674_ (.A(apb_penable),
    .B(net257),
    .X(_0546_));
 sky130_fd_sc_hd__nor4_4 _1675_ (.A(\u_apb_uart.bauddiv[8] ),
    .B(\u_apb_uart.bauddiv[7] ),
    .C(net198),
    .D(_0588_),
    .Y(_0589_));
 sky130_fd_sc_hd__xnor2_1 _1676_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[9] ),
    .B(net198),
    .Y(_1039_));
 sky130_fd_sc_hd__xnor2_1 _1677_ (.A(_1038_),
    .B(_1039_),
    .Y(_1040_));
 sky130_fd_sc_hd__o21ai_0 _1678_ (.A1(_1026_),
    .A2(_1036_),
    .B1(_1040_),
    .Y(_1041_));
 sky130_fd_sc_hd__or4_4 _1679_ (.A(_0606_),
    .B(_0637_),
    .C(_0595_),
    .D(_0596_),
    .X(_1042_));
 sky130_fd_sc_hd__xnor2_1 _1680_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[14] ),
    .B(net196),
    .Y(_1043_));
 sky130_fd_sc_hd__xnor2_1 _1681_ (.A(_1042_),
    .B(_1043_),
    .Y(_1044_));
 sky130_fd_sc_hd__nand2_1 _1682_ (.A(_1023_),
    .B(_1044_),
    .Y(_1045_));
 sky130_fd_sc_hd__o32a_1 _1683_ (.A1(_1022_),
    .A2(_1031_),
    .A3(_1033_),
    .B1(_1041_),
    .B2(_1045_),
    .X(_1046_));
 sky130_fd_sc_hd__nor3b_1 _1684_ (.A(\u_apb_uart.u_uart_rx.FSM.baud_mode ),
    .B(\u_apb_uart.u_uart_rx.FSM.state[2] ),
    .C_N(\u_apb_uart.bauddiv[12] ),
    .Y(_1047_));
 sky130_fd_sc_hd__a31oi_1 _1685_ (.A1(net181),
    .A2(_0587_),
    .A3(net140),
    .B1(net179),
    .Y(_1048_));
 sky130_fd_sc_hd__and4_1 _1686_ (.A(_0584_),
    .B(net180),
    .C(net146),
    .D(net139),
    .X(_0590_));
 sky130_fd_sc_hd__o21a_1 _1687_ (.A1(\u_apb_uart.u_uart_rx.FSM.baud_mode ),
    .A2(\u_apb_uart.u_uart_rx.FSM.state[2] ),
    .B1(\u_apb_uart.bauddiv[0] ),
    .X(_1049_));
 sky130_fd_sc_hd__a41o_1 _1688_ (.A1(net181),
    .A2(net146),
    .A3(net140),
    .A4(net179),
    .B1(_1049_),
    .X(_1050_));
 sky130_fd_sc_hd__o21bai_2 _1689_ (.A1(_0729_),
    .A2(\u_apb_uart.u_uart_rx.FSM.state[2] ),
    .B1_N(\u_apb_uart.bauddiv[0] ),
    .Y(_1051_));
 sky130_fd_sc_hd__clkbuf_1 _1690_ (.A(\u_apb_uart.u_uart_rx.FSM.state[2] ),
    .X(_1052_));
 sky130_fd_sc_hd__o31a_1 _1691_ (.A1(_0729_),
    .A2(net178),
    .A3(\u_apb_uart.bauddiv[12] ),
    .B1(_0583_),
    .X(_1053_));
 sky130_fd_sc_hd__o41ai_2 _1692_ (.A1(_0593_),
    .A2(_0595_),
    .A3(_0596_),
    .A4(net137),
    .B1(_1053_),
    .Y(_1054_));
 sky130_fd_sc_hd__o31ai_2 _1693_ (.A1(_0583_),
    .A2(_1048_),
    .A3(_1050_),
    .B1(_1054_),
    .Y(_1055_));
 sky130_fd_sc_hd__xnor2_1 _1694_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[11] ),
    .B(net88),
    .Y(_0182_));
 sky130_fd_sc_hd__nor2_2 _1695_ (.A(_0637_),
    .B(_0595_),
    .Y(_0183_));
 sky130_fd_sc_hd__nor2_1 _1696_ (.A(_0624_),
    .B(net145),
    .Y(_0184_));
 sky130_fd_sc_hd__a31oi_1 _1697_ (.A1(_0582_),
    .A2(\u_apb_uart.u_uart_tx.u_counter.count_val[13] ),
    .A3(_0590_),
    .B1(\u_apb_uart.u_uart_tx.u_counter.count_val[14] ),
    .Y(_0591_));
 sky130_fd_sc_hd__o21ai_0 _1698_ (.A1(_0583_),
    .A2(_0731_),
    .B1(net198),
    .Y(_0185_));
 sky130_fd_sc_hd__a31oi_1 _1699_ (.A1(_0183_),
    .A2(net141),
    .A3(_0184_),
    .B1(_0185_),
    .Y(_0186_));
 sky130_fd_sc_hd__nor3b_1 _1700_ (.A(_0729_),
    .B(\u_apb_uart.u_uart_rx.FSM.state[2] ),
    .C_N(\u_apb_uart.bauddiv[11] ),
    .Y(_0187_));
 sky130_fd_sc_hd__and4_1 _1701_ (.A(net181),
    .B(_0641_),
    .C(net142),
    .D(net136),
    .X(_0188_));
 sky130_fd_sc_hd__a31oi_1 _1702_ (.A1(_0640_),
    .A2(_0641_),
    .A3(net141),
    .B1(net136),
    .Y(_0189_));
 sky130_fd_sc_hd__nor4_1 _1703_ (.A(net198),
    .B(_1049_),
    .C(_0188_),
    .D(_0189_),
    .Y(_0190_));
 sky130_fd_sc_hd__o21ai_0 _1704_ (.A1(_0186_),
    .A2(net80),
    .B1(\u_apb_uart.u_uart_rx.div_cnt.cnt[10] ),
    .Y(_0191_));
 sky130_fd_sc_hd__or3_1 _1705_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[10] ),
    .B(_0186_),
    .C(net81),
    .X(_0192_));
 sky130_fd_sc_hd__nor2_1 _1706_ (.A(_0617_),
    .B(_0586_),
    .Y(_0193_));
 sky130_fd_sc_hd__or3_1 _1707_ (.A(_0729_),
    .B(net178),
    .C(net176),
    .X(_0194_));
 sky130_fd_sc_hd__nor3_2 _1708_ (.A(\u_apb_uart.bauddiv[13] ),
    .B(_0583_),
    .C(net197),
    .Y(_0592_));
 sky130_fd_sc_hd__o22ai_1 _1709_ (.A1(_0648_),
    .A2(_1022_),
    .B1(_0194_),
    .B2(_0637_),
    .Y(_0195_));
 sky130_fd_sc_hd__nor3_1 _1710_ (.A(_0668_),
    .B(_0648_),
    .C(_1022_),
    .Y(_0196_));
 sky130_fd_sc_hd__clkbuf_2 _1711_ (.A(_0729_),
    .X(_0197_));
 sky130_fd_sc_hd__o21bai_1 _1712_ (.A1(_0197_),
    .A2(net178),
    .B1_N(_0617_),
    .Y(_0198_));
 sky130_fd_sc_hd__o311ai_0 _1713_ (.A1(_0617_),
    .A2(_0668_),
    .A3(_0637_),
    .B1(_0194_),
    .C1(_0198_),
    .Y(_0199_));
 sky130_fd_sc_hd__o2bb2ai_1 _1714_ (.A1_N(_0193_),
    .A2_N(_0195_),
    .B1(_0196_),
    .B2(net85),
    .Y(_0200_));
 sky130_fd_sc_hd__a21oi_1 _1715_ (.A1(_0193_),
    .A2(_0195_),
    .B1(\u_apb_uart.u_uart_rx.div_cnt.cnt[5] ),
    .Y(_0201_));
 sky130_fd_sc_hd__a21oi_1 _1716_ (.A1(\u_apb_uart.u_uart_rx.div_cnt.cnt[5] ),
    .A2(_0200_),
    .B1(_0201_),
    .Y(_0202_));
 sky130_fd_sc_hd__a21oi_1 _1717_ (.A1(_0191_),
    .A2(_0192_),
    .B1(_0202_),
    .Y(_0203_));
 sky130_fd_sc_hd__nor2_1 _1718_ (.A(net176),
    .B(_0193_),
    .Y(_0204_));
 sky130_fd_sc_hd__or3_4 _1719_ (.A(\u_apb_uart.bauddiv[1] ),
    .B(\u_apb_uart.bauddiv[3] ),
    .C(\u_apb_uart.bauddiv[2] ),
    .X(_0593_));
 sky130_fd_sc_hd__a21oi_1 _1720_ (.A1(_0637_),
    .A2(_1022_),
    .B1(_0204_),
    .Y(_0205_));
 sky130_fd_sc_hd__buf_2 _1721_ (.A(_0731_),
    .X(_0206_));
 sky130_fd_sc_hd__nor2_1 _1722_ (.A(_0613_),
    .B(_0206_),
    .Y(_0207_));
 sky130_fd_sc_hd__nor4_2 _1723_ (.A(_0617_),
    .B(_0668_),
    .C(_0648_),
    .D(_1021_),
    .Y(_0208_));
 sky130_fd_sc_hd__nor3b_1 _1724_ (.A(_0207_),
    .B(_0208_),
    .C_N(net176),
    .Y(_0209_));
 sky130_fd_sc_hd__and3_1 _1725_ (.A(_0613_),
    .B(_0193_),
    .C(_1021_),
    .X(_0210_));
 sky130_fd_sc_hd__a221oi_1 _1726_ (.A1(_0619_),
    .A2(_0206_),
    .B1(_0210_),
    .B2(_0640_),
    .C1(net176),
    .Y(_0211_));
 sky130_fd_sc_hd__o22ai_1 _1727_ (.A1(_0613_),
    .A2(_0205_),
    .B1(_0209_),
    .B2(_0211_),
    .Y(_0212_));
 sky130_fd_sc_hd__xor2_1 _1728_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[6] ),
    .B(_0212_),
    .X(_0213_));
 sky130_fd_sc_hd__nand4b_1 _1729_ (.A_N(_1046_),
    .B(_0182_),
    .C(_0203_),
    .D(_0213_),
    .Y(_0214_));
 sky130_fd_sc_hd__or3_1 _1730_ (.A(\u_apb_uart.bauddiv[5] ),
    .B(\u_apb_uart.bauddiv[4] ),
    .C(\u_apb_uart.bauddiv[6] ),
    .X(_0594_));
 sky130_fd_sc_hd__inv_1 _1731_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[7] ),
    .Y(_0215_));
 sky130_fd_sc_hd__nand4_1 _1732_ (.A(net189),
    .B(_0640_),
    .C(_0641_),
    .D(_1021_),
    .Y(_0216_));
 sky130_fd_sc_hd__o21ai_0 _1733_ (.A1(_0595_),
    .A2(_0648_),
    .B1(_0731_),
    .Y(_0217_));
 sky130_fd_sc_hd__a21o_1 _1734_ (.A1(_0216_),
    .A2(_0217_),
    .B1(_0613_),
    .X(_0218_));
 sky130_fd_sc_hd__nand3_1 _1735_ (.A(_0613_),
    .B(_0183_),
    .C(_0184_),
    .Y(_0219_));
 sky130_fd_sc_hd__a21oi_1 _1736_ (.A1(_0613_),
    .A2(_0206_),
    .B1(net189),
    .Y(_0220_));
 sky130_fd_sc_hd__o21ai_0 _1737_ (.A1(_0637_),
    .A2(_0649_),
    .B1(_0220_),
    .Y(_0221_));
 sky130_fd_sc_hd__and4_1 _1738_ (.A(_0215_),
    .B(_0218_),
    .C(_0219_),
    .D(_0221_),
    .X(_0222_));
 sky130_fd_sc_hd__a31oi_1 _1739_ (.A1(_0218_),
    .A2(_0219_),
    .A3(_0221_),
    .B1(_0215_),
    .Y(_0223_));
 sky130_fd_sc_hd__xnor2_1 _1740_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[14] ),
    .B(\u_apb_uart.bauddiv[14] ),
    .Y(_0224_));
 sky130_fd_sc_hd__buf_2 _1741_ (.A(_0594_),
    .X(_0595_));
 sky130_fd_sc_hd__a211o_1 _1742_ (.A1(_0592_),
    .A2(net103),
    .B1(net145),
    .C1(_0224_),
    .X(_0225_));
 sky130_fd_sc_hd__nand4_1 _1743_ (.A(net135),
    .B(net103),
    .C(_0731_),
    .D(_0224_),
    .Y(_0226_));
 sky130_fd_sc_hd__nand2_1 _1744_ (.A(_0225_),
    .B(_0226_),
    .Y(_0227_));
 sky130_fd_sc_hd__nor2b_1 _1745_ (.A(\u_apb_uart.bauddiv[5] ),
    .B_N(\u_apb_uart.u_uart_rx.div_cnt.cnt[4] ),
    .Y(_0228_));
 sky130_fd_sc_hd__o221ai_1 _1746_ (.A1(_0586_),
    .A2(_0637_),
    .B1(_1035_),
    .B2(_0228_),
    .C1(net145),
    .Y(_0229_));
 sky130_fd_sc_hd__nor4b_1 _1747_ (.A(_0729_),
    .B(net178),
    .C(\u_apb_uart.u_uart_rx.div_cnt.cnt[4] ),
    .D_N(\u_apb_uart.bauddiv[5] ),
    .Y(_0230_));
 sky130_fd_sc_hd__nor4_1 _1748_ (.A(_0729_),
    .B(net178),
    .C(\u_apb_uart.u_uart_rx.div_cnt.cnt[4] ),
    .D(_0617_),
    .Y(_0231_));
 sky130_fd_sc_hd__mux2i_1 _1749_ (.A0(_0230_),
    .A1(_0231_),
    .S(net143),
    .Y(_0232_));
 sky130_fd_sc_hd__nand2_1 _1750_ (.A(net106),
    .B(_0232_),
    .Y(_0233_));
 sky130_fd_sc_hd__nor4_1 _1751_ (.A(_0222_),
    .B(_0223_),
    .C(_0227_),
    .D(_0233_),
    .Y(_0234_));
 sky130_fd_sc_hd__or4_4 _1752_ (.A(\u_apb_uart.bauddiv[8] ),
    .B(\u_apb_uart.bauddiv[7] ),
    .C(\u_apb_uart.bauddiv[10] ),
    .D(\u_apb_uart.bauddiv[9] ),
    .X(_0596_));
 sky130_fd_sc_hd__nor4_1 _1753_ (.A(_0606_),
    .B(_0595_),
    .C(_0596_),
    .D(_0648_),
    .Y(_0235_));
 sky130_fd_sc_hd__nand2_1 _1754_ (.A(net196),
    .B(_0206_),
    .Y(_0236_));
 sky130_fd_sc_hd__o32ai_1 _1755_ (.A1(net196),
    .A2(_1042_),
    .A3(_1049_),
    .B1(_0235_),
    .B2(_0236_),
    .Y(_0237_));
 sky130_fd_sc_hd__xor2_1 _1756_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[15] ),
    .B(net64),
    .X(_0238_));
 sky130_fd_sc_hd__nand4_2 _1757_ (.A(_0584_),
    .B(net180),
    .C(_0641_),
    .D(net138),
    .Y(_0239_));
 sky130_fd_sc_hd__or2_2 _1758_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[13] ),
    .B(_0658_),
    .X(_0240_));
 sky130_fd_sc_hd__xnor2_1 _1759_ (.A(_0621_),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[1] ),
    .Y(_0241_));
 sky130_fd_sc_hd__xnor2_1 _1760_ (.A(_0627_),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[1] ),
    .Y(_0242_));
 sky130_fd_sc_hd__a32oi_1 _1761_ (.A1(_0627_),
    .A2(_1022_),
    .A3(_0241_),
    .B1(_0242_),
    .B2(_1049_),
    .Y(_0243_));
 sky130_fd_sc_hd__o32a_1 _1762_ (.A1(_0627_),
    .A2(_0731_),
    .A3(_0241_),
    .B1(_0242_),
    .B2(_1051_),
    .X(_0244_));
 sky130_fd_sc_hd__nor4_4 _1763_ (.A(\u_apb_uart.bauddiv[0] ),
    .B(_0593_),
    .C(_0595_),
    .D(_0596_),
    .Y(_0597_));
 sky130_fd_sc_hd__mux2i_1 _1764_ (.A0(_0243_),
    .A1(_0244_),
    .S(\u_apb_uart.u_uart_rx.div_cnt.cnt[0] ),
    .Y(_0245_));
 sky130_fd_sc_hd__o41ai_1 _1765_ (.A1(_0624_),
    .A2(_0239_),
    .A3(_1023_),
    .A4(_0240_),
    .B1(_0245_),
    .Y(_0246_));
 sky130_fd_sc_hd__nor2_1 _1766_ (.A(_0627_),
    .B(_0621_),
    .Y(_0247_));
 sky130_fd_sc_hd__mux2i_1 _1767_ (.A0(_0632_),
    .A1(_0668_),
    .S(_1021_),
    .Y(_0248_));
 sky130_fd_sc_hd__a211o_1 _1768_ (.A1(_0668_),
    .A2(_1021_),
    .B1(_1049_),
    .C1(_0637_),
    .X(_0249_));
 sky130_fd_sc_hd__o211ai_1 _1769_ (.A1(_0668_),
    .A2(_0206_),
    .B1(net137),
    .C1(_0632_),
    .Y(_0250_));
 sky130_fd_sc_hd__o211ai_1 _1770_ (.A1(_0247_),
    .A2(_0248_),
    .B1(_0249_),
    .C1(_0250_),
    .Y(_0251_));
 sky130_fd_sc_hd__xor2_1 _1771_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[3] ),
    .B(_0251_),
    .X(_0252_));
 sky130_fd_sc_hd__mux2_1 _1772_ (.A0(_0632_),
    .A1(_0621_),
    .S(_0730_),
    .X(_0253_));
 sky130_fd_sc_hd__a2111oi_2 _1773_ (.A1(_0632_),
    .A2(_1020_),
    .B1(_1049_),
    .C1(_0621_),
    .D1(_0627_),
    .Y(_0254_));
 sky130_fd_sc_hd__and3_1 _1774_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[14] ),
    .B(net135),
    .C(net104),
    .X(_0598_));
 sky130_fd_sc_hd__o211a_1 _1775_ (.A1(_0632_),
    .A2(_0731_),
    .B1(_1051_),
    .C1(_0621_),
    .X(_0255_));
 sky130_fd_sc_hd__a211oi_2 _1776_ (.A1(_0627_),
    .A2(_0253_),
    .B1(net102),
    .C1(_0255_),
    .Y(_0256_));
 sky130_fd_sc_hd__xnor2_1 _1777_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[2] ),
    .B(net79),
    .Y(_0257_));
 sky130_fd_sc_hd__nor4_1 _1778_ (.A(_0238_),
    .B(net53),
    .C(_0252_),
    .D(_0257_),
    .Y(_0258_));
 sky130_fd_sc_hd__nand3_1 _1779_ (.A(net197),
    .B(_0664_),
    .C(_0731_),
    .Y(_0259_));
 sky130_fd_sc_hd__o21ai_0 _1780_ (.A1(_0658_),
    .A2(_0731_),
    .B1(_1051_),
    .Y(_0260_));
 sky130_fd_sc_hd__nand2_1 _1781_ (.A(_0590_),
    .B(_0260_),
    .Y(_0261_));
 sky130_fd_sc_hd__nand3_1 _1782_ (.A(_0658_),
    .B(_0239_),
    .C(_1021_),
    .Y(_0262_));
 sky130_fd_sc_hd__inv_1 _1783_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[12] ),
    .Y(_0263_));
 sky130_fd_sc_hd__a31o_1 _1784_ (.A1(_0259_),
    .A2(_0261_),
    .A3(_0262_),
    .B1(_0263_),
    .X(_0264_));
 sky130_fd_sc_hd__buf_1 _1785_ (.A(_0546_),
    .X(apb_psel));
 sky130_fd_sc_hd__clkbuf_2 _1786_ (.A(\u_apb_uart.bauddiv[14] ),
    .X(_0599_));
 sky130_fd_sc_hd__nand4_1 _1787_ (.A(_0263_),
    .B(_0259_),
    .C(_0261_),
    .D(_0262_),
    .Y(_0265_));
 sky130_fd_sc_hd__nor4_1 _1788_ (.A(\u_apb_uart.bauddiv[7] ),
    .B(\u_apb_uart.bauddiv[5] ),
    .C(_0586_),
    .D(net176),
    .Y(_0266_));
 sky130_fd_sc_hd__a22oi_1 _1789_ (.A1(_0640_),
    .A2(net134),
    .B1(_1021_),
    .B2(_0588_),
    .Y(_0267_));
 sky130_fd_sc_hd__a41o_1 _1790_ (.A1(_0588_),
    .A2(_0640_),
    .A3(net133),
    .A4(_1021_),
    .B1(_1049_),
    .X(_0268_));
 sky130_fd_sc_hd__or3_1 _1791_ (.A(_0729_),
    .B(net178),
    .C(_0588_),
    .X(_0269_));
 sky130_fd_sc_hd__o311ai_0 _1792_ (.A1(_0637_),
    .A2(_0649_),
    .A3(net137),
    .B1(_0269_),
    .C1(net189),
    .Y(_0270_));
 sky130_fd_sc_hd__o31ai_1 _1793_ (.A1(net189),
    .A2(_0267_),
    .A3(_0268_),
    .B1(net99),
    .Y(_0271_));
 sky130_fd_sc_hd__xor2_1 _1794_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[8] ),
    .B(net77),
    .X(_0272_));
 sky130_fd_sc_hd__a21oi_1 _1795_ (.A1(_0264_),
    .A2(_0265_),
    .B1(_0272_),
    .Y(_0273_));
 sky130_fd_sc_hd__inv_1 _1796_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[13] ),
    .Y(_0274_));
 sky130_fd_sc_hd__o21ba_2 _1797_ (.A1(_0591_),
    .A2(_0598_),
    .B1_N(_0599_),
    .X(_0600_));
 sky130_fd_sc_hd__nand2_1 _1798_ (.A(_0274_),
    .B(_0658_),
    .Y(_0275_));
 sky130_fd_sc_hd__nand4_1 _1799_ (.A(net135),
    .B(_0640_),
    .C(_0641_),
    .D(net138),
    .Y(_0276_));
 sky130_fd_sc_hd__xnor2_1 _1800_ (.A(_0599_),
    .B(net84),
    .Y(_0277_));
 sky130_fd_sc_hd__a2bb2oi_1 _1801_ (.A1_N(_0599_),
    .A2_N(_0275_),
    .B1(_0277_),
    .B2(\u_apb_uart.u_uart_rx.div_cnt.cnt[13] ),
    .Y(_0278_));
 sky130_fd_sc_hd__xnor2_1 _1802_ (.A(_0599_),
    .B(_0239_),
    .Y(_0279_));
 sky130_fd_sc_hd__nand2_1 _1803_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[13] ),
    .B(_0658_),
    .Y(_0280_));
 sky130_fd_sc_hd__nand3_1 _1804_ (.A(_0582_),
    .B(_0590_),
    .C(_0280_),
    .Y(_0281_));
 sky130_fd_sc_hd__a21o_1 _1805_ (.A1(_0582_),
    .A2(_0590_),
    .B1(_0280_),
    .X(_0282_));
 sky130_fd_sc_hd__a31o_2 _1806_ (.A1(_0240_),
    .A2(_0281_),
    .A3(_0282_),
    .B1(_1023_),
    .X(_0283_));
 sky130_fd_sc_hd__o221ai_1 _1807_ (.A1(_0206_),
    .A2(_0278_),
    .B1(_0279_),
    .B2(_0240_),
    .C1(_0283_),
    .Y(_0284_));
 sky130_fd_sc_hd__nor3b_2 _1808_ (.A(_0591_),
    .B(_0598_),
    .C_N(_0599_),
    .Y(_0601_));
 sky130_fd_sc_hd__nand4_1 _1809_ (.A(net37),
    .B(_0258_),
    .C(_0273_),
    .D(_0284_),
    .Y(_0285_));
 sky130_fd_sc_hd__nor2_1 _1810_ (.A(net32),
    .B(net31),
    .Y(_0286_));
 sky130_fd_sc_hd__buf_2 _1811_ (.A(_0286_),
    .X(_0287_));
 sky130_fd_sc_hd__nor2_2 _1812_ (.A(\u_apb_uart.soft_rst ),
    .B(\u_apb_uart.u_apb_regs.RX_DIS ),
    .Y(_0288_));
 sky130_fd_sc_hd__nand3_1 _1813_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[0] ),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[1] ),
    .C(\u_apb_uart.u_uart_rx.div_cnt.cnt[2] ),
    .Y(_0289_));
 sky130_fd_sc_hd__nand2_1 _1814_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[4] ),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[3] ),
    .Y(_0290_));
 sky130_fd_sc_hd__a311oi_2 _1815_ (.A1(_1019_),
    .A2(_1022_),
    .A3(net177),
    .B1(_0289_),
    .C1(_0290_),
    .Y(_0291_));
 sky130_fd_sc_hd__and3_1 _1816_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[9] ),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[7] ),
    .C(\u_apb_uart.u_uart_rx.div_cnt.cnt[8] ),
    .X(_0292_));
 sky130_fd_sc_hd__and4_1 _1817_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[5] ),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[6] ),
    .C(net75),
    .D(_0292_),
    .X(_0293_));
 sky130_fd_sc_hd__nand4_1 _1818_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[12] ),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[10] ),
    .C(\u_apb_uart.u_uart_rx.div_cnt.cnt[11] ),
    .D(_0293_),
    .Y(_0294_));
 sky130_fd_sc_hd__inv_1 _1819_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[11] ),
    .Y(_0602_));
 sky130_fd_sc_hd__nor2_1 _1820_ (.A(_0274_),
    .B(_0294_),
    .Y(_0295_));
 sky130_fd_sc_hd__xnor2_1 _1821_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[14] ),
    .B(_0295_),
    .Y(_0296_));
 sky130_fd_sc_hd__or2_2 _1822_ (.A(\u_apb_uart.soft_rst ),
    .B(\u_apb_uart.u_apb_regs.RX_DIS ),
    .X(_0297_));
 sky130_fd_sc_hd__clkbuf_2 _1823_ (.A(_0297_),
    .X(_0298_));
 sky130_fd_sc_hd__clkbuf_2 _1824_ (.A(_0298_),
    .X(_0299_));
 sky130_fd_sc_hd__a211oi_2 _1825_ (.A1(net56),
    .A2(_0287_),
    .B1(_0296_),
    .C1(_0299_),
    .Y(_0087_));
 sky130_fd_sc_hd__xnor2_1 _1826_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[10] ),
    .B(_0293_),
    .Y(_0300_));
 sky130_fd_sc_hd__a211oi_2 _1827_ (.A1(net56),
    .A2(_0287_),
    .B1(_0300_),
    .C1(_0299_),
    .Y(_0086_));
 sky130_fd_sc_hd__and2_1 _1828_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[5] ),
    .B(net74),
    .X(_0301_));
 sky130_fd_sc_hd__xnor2_1 _1829_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[6] ),
    .B(_0301_),
    .Y(_0302_));
 sky130_fd_sc_hd__nor2b_1 _1830_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[15] ),
    .B_N(net196),
    .Y(_0603_));
 sky130_fd_sc_hd__a211oi_2 _1831_ (.A1(_1025_),
    .A2(_0287_),
    .B1(_0302_),
    .C1(_0299_),
    .Y(_0085_));
 sky130_fd_sc_hd__nand3_1 _1832_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[10] ),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[11] ),
    .C(_0293_),
    .Y(_0303_));
 sky130_fd_sc_hd__xnor2_1 _1833_ (.A(_0263_),
    .B(_0303_),
    .Y(_0304_));
 sky130_fd_sc_hd__a211oi_2 _1834_ (.A1(net56),
    .A2(_0287_),
    .B1(_0304_),
    .C1(_0299_),
    .Y(_0084_));
 sky130_fd_sc_hd__and3_1 _1835_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[5] ),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[6] ),
    .C(net75),
    .X(_0305_));
 sky130_fd_sc_hd__nand2_1 _1836_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[7] ),
    .B(_0305_),
    .Y(_0306_));
 sky130_fd_sc_hd__xor2_1 _1837_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[8] ),
    .B(_0306_),
    .X(_0307_));
 sky130_fd_sc_hd__a211oi_2 _1838_ (.A1(net56),
    .A2(_0287_),
    .B1(_0307_),
    .C1(_0299_),
    .Y(_0083_));
 sky130_fd_sc_hd__o21ai_1 _1839_ (.A1(\u_apb_uart.u_uart_rx.div_cnt.cnt[2] ),
    .A2(net79),
    .B1(_0245_),
    .Y(_0308_));
 sky130_fd_sc_hd__a211oi_1 _1840_ (.A1(\u_apb_uart.u_uart_rx.div_cnt.cnt[2] ),
    .A2(net79),
    .B1(_0308_),
    .C1(_0252_),
    .Y(_0309_));
 sky130_fd_sc_hd__a21oi_1 _1841_ (.A1(_0602_),
    .A2(_0583_),
    .B1(_0603_),
    .Y(_0604_));
 sky130_fd_sc_hd__nor2b_1 _1842_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[13] ),
    .B_N(_0599_),
    .Y(_0310_));
 sky130_fd_sc_hd__nor2_1 _1843_ (.A(_0599_),
    .B(_0274_),
    .Y(_0311_));
 sky130_fd_sc_hd__o211ai_1 _1844_ (.A1(_0310_),
    .A2(_0311_),
    .B1(_1022_),
    .C1(net84),
    .Y(_0312_));
 sky130_fd_sc_hd__or3_1 _1845_ (.A(\u_apb_uart.bauddiv[14] ),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[13] ),
    .C(_0731_),
    .X(_0313_));
 sky130_fd_sc_hd__nand3_1 _1846_ (.A(_0599_),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[13] ),
    .C(_1021_),
    .Y(_0314_));
 sky130_fd_sc_hd__a21o_1 _1847_ (.A1(_0313_),
    .A2(_0314_),
    .B1(net84),
    .X(_0315_));
 sky130_fd_sc_hd__nand2_1 _1848_ (.A(_0312_),
    .B(_0315_),
    .Y(_0316_));
 sky130_fd_sc_hd__nand2b_1 _1849_ (.A_N(_0658_),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[13] ),
    .Y(_0317_));
 sky130_fd_sc_hd__a221oi_1 _1850_ (.A1(_0582_),
    .A2(_0590_),
    .B1(_0275_),
    .B2(_0317_),
    .C1(_1022_),
    .Y(_0318_));
 sky130_fd_sc_hd__a2111oi_2 _1851_ (.A1(_0240_),
    .A2(_0280_),
    .B1(_0624_),
    .C1(_0239_),
    .D1(_1022_),
    .Y(_0319_));
 sky130_fd_sc_hd__nor2b_1 _1852_ (.A(net104),
    .B_N(_0604_),
    .Y(_0605_));
 sky130_fd_sc_hd__a2111oi_2 _1853_ (.A1(_0264_),
    .A2(_0265_),
    .B1(_0316_),
    .C1(net73),
    .D1(net72),
    .Y(_0320_));
 sky130_fd_sc_hd__nand4b_2 _1854_ (.A_N(_0238_),
    .B(_0309_),
    .C(net49),
    .D(_0213_),
    .Y(_0321_));
 sky130_fd_sc_hd__nand3b_1 _1855_ (.A_N(\u_apb_uart.u_uart_rx.div_cnt.cnt[11] ),
    .B(net106),
    .C(_0232_),
    .Y(_0322_));
 sky130_fd_sc_hd__nand4bb_1 _1856_ (.A_N(_1055_),
    .B_N(_0322_),
    .C(_0226_),
    .D(_0225_),
    .Y(_0323_));
 sky130_fd_sc_hd__and3_1 _1857_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[11] ),
    .B(net106),
    .C(_0232_),
    .X(_0324_));
 sky130_fd_sc_hd__nand4_1 _1858_ (.A(net88),
    .B(_0225_),
    .C(_0226_),
    .D(_0324_),
    .Y(_0325_));
 sky130_fd_sc_hd__a221oi_2 _1859_ (.A1(net67),
    .A2(_0192_),
    .B1(_0323_),
    .B2(_0325_),
    .C1(_0272_),
    .Y(_0326_));
 sky130_fd_sc_hd__nor3_1 _1860_ (.A(_0202_),
    .B(_0222_),
    .C(_0223_),
    .Y(_0327_));
 sky130_fd_sc_hd__nand3b_4 _1861_ (.A_N(_1046_),
    .B(net48),
    .C(net36),
    .Y(_0328_));
 sky130_fd_sc_hd__or2_0 _1862_ (.A(net29),
    .B(_0328_),
    .X(_0329_));
 sky130_fd_sc_hd__or4_4 _1863_ (.A(\u_apb_uart.bauddiv[14] ),
    .B(\u_apb_uart.bauddiv[13] ),
    .C(\u_apb_uart.bauddiv[11] ),
    .D(net197),
    .X(_0606_));
 sky130_fd_sc_hd__buf_6 _1864_ (.A(_0329_),
    .X(_0330_));
 sky130_fd_sc_hd__a21oi_1 _1865_ (.A1(net94),
    .A2(net177),
    .B1(_0289_),
    .Y(_0331_));
 sky130_fd_sc_hd__nand2_1 _1866_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[3] ),
    .B(_0331_),
    .Y(_0332_));
 sky130_fd_sc_hd__xnor2_1 _1867_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[4] ),
    .B(_0332_),
    .Y(_0333_));
 sky130_fd_sc_hd__clkbuf_1 _1868_ (.A(_0288_),
    .X(_0334_));
 sky130_fd_sc_hd__o211a_1 _1869_ (.A1(net94),
    .A2(_0330_),
    .B1(_0333_),
    .C1(net132),
    .X(_0335_));
 sky130_fd_sc_hd__buf_1 _1870_ (.A(_0335_),
    .X(_0082_));
 sky130_fd_sc_hd__nand2_1 _1871_ (.A(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[0] ),
    .B(_0950_),
    .Y(_0336_));
 sky130_fd_sc_hd__or3_1 _1872_ (.A(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[0] ),
    .B(net62),
    .C(net69),
    .X(_0337_));
 sky130_fd_sc_hd__a21oi_1 _1873_ (.A1(_0336_),
    .A2(_0337_),
    .B1(net169),
    .Y(_0081_));
 sky130_fd_sc_hd__nand2_1 _1874_ (.A(_0603_),
    .B(_0606_),
    .Y(_0607_));
 sky130_fd_sc_hd__nand2_1 _1875_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[5] ),
    .B(net107),
    .Y(_0338_));
 sky130_fd_sc_hd__nand2_1 _1876_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[4] ),
    .B(_0791_),
    .Y(_0339_));
 sky130_fd_sc_hd__or3_1 _1877_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[5] ),
    .B(_0677_),
    .C(_0339_),
    .X(_0340_));
 sky130_fd_sc_hd__nand3_1 _1878_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[5] ),
    .B(_0691_),
    .C(_0339_),
    .Y(_0341_));
 sky130_fd_sc_hd__a31oi_1 _1879_ (.A1(_0338_),
    .A2(_0340_),
    .A3(_0341_),
    .B1(_0784_),
    .Y(_0080_));
 sky130_fd_sc_hd__nand2_1 _1880_ (.A(\u_apb_uart.num_data_bit[0] ),
    .B(\u_apb_uart.parity_en ),
    .Y(_0342_));
 sky130_fd_sc_hd__nor4b_1 _1881_ (.A(\u_apb_uart.u_uart_rx.baud_cnt.count_val[2] ),
    .B(\u_apb_uart.u_uart_rx.baud_cnt.count_val[1] ),
    .C(_0342_),
    .D_N(\u_apb_uart.u_uart_rx.baud_cnt.count_val[3] ),
    .Y(_0343_));
 sky130_fd_sc_hd__nor2b_1 _1882_ (.A(\u_apb_uart.u_uart_rx.baud_cnt.count_val[3] ),
    .B_N(\u_apb_uart.u_uart_rx.baud_cnt.count_val[2] ),
    .Y(_0344_));
 sky130_fd_sc_hd__and3_1 _1883_ (.A(\u_apb_uart.u_uart_rx.baud_cnt.count_val[1] ),
    .B(_0342_),
    .C(_0344_),
    .X(_0345_));
 sky130_fd_sc_hd__o21ai_0 _1884_ (.A1(_0343_),
    .A2(_0345_),
    .B1(_0743_),
    .Y(_0346_));
 sky130_fd_sc_hd__or2_2 _1885_ (.A(_0603_),
    .B(_0606_),
    .X(_0608_));
 sky130_fd_sc_hd__xor2_1 _1886_ (.A(\u_apb_uart.u_uart_rx.baud_cnt.count_val[1] ),
    .B(_0342_),
    .X(_0347_));
 sky130_fd_sc_hd__nand3b_1 _1887_ (.A_N(_0743_),
    .B(_0344_),
    .C(_0347_),
    .Y(_0348_));
 sky130_fd_sc_hd__a21o_1 _1888_ (.A1(_0346_),
    .A2(_0348_),
    .B1(_0197_),
    .X(_0349_));
 sky130_fd_sc_hd__nor3_1 _1889_ (.A(\u_apb_uart.u_uart_rx.baud_cnt.count_val[3] ),
    .B(\u_apb_uart.u_uart_rx.baud_cnt.count_val[2] ),
    .C(\u_apb_uart.u_uart_rx.baud_cnt.count_val[1] ),
    .Y(_0350_));
 sky130_fd_sc_hd__nand2_1 _1890_ (.A(_0197_),
    .B(_0350_),
    .Y(_0351_));
 sky130_fd_sc_hd__mux2i_1 _1891_ (.A0(_0753_),
    .A1(\u_apb_uart.num_stop_bit ),
    .S(_0197_),
    .Y(_0352_));
 sky130_fd_sc_hd__xnor2_1 _1892_ (.A(\u_apb_uart.u_uart_rx.baud_cnt.count_val[0] ),
    .B(_0352_),
    .Y(_0353_));
 sky130_fd_sc_hd__a21oi_2 _1893_ (.A1(_0349_),
    .A2(_0351_),
    .B1(_0353_),
    .Y(_0354_));
 sky130_fd_sc_hd__a31oi_1 _1894_ (.A1(_0197_),
    .A2(_0900_),
    .A3(_0354_),
    .B1(_1052_),
    .Y(_0355_));
 sky130_fd_sc_hd__nor3_4 _1895_ (.A(net30),
    .B(_0328_),
    .C(net63),
    .Y(_0356_));
 sky130_fd_sc_hd__a21o_1 _1896_ (.A1(\u_spi2apb.u_apb_master_controller.state[0] ),
    .A2(_0545_),
    .B1(apb_penable),
    .X(_0547_));
 sky130_fd_sc_hd__and3_1 _1897_ (.A(_0607_),
    .B(net105),
    .C(_0608_),
    .X(_0609_));
 sky130_fd_sc_hd__mux2_2 _1898_ (.A0(\u_apb_uart.u_uart_rx.shift_out[6] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[7] ),
    .S(net21),
    .X(_0357_));
 sky130_fd_sc_hd__buf_2 _1899_ (.A(_0357_),
    .X(_0079_));
 sky130_fd_sc_hd__mux2_2 _1900_ (.A0(\u_apb_uart.u_uart_rx.shift_out[2] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[3] ),
    .S(net22),
    .X(_0358_));
 sky130_fd_sc_hd__buf_2 _1901_ (.A(_0358_),
    .X(_0078_));
 sky130_fd_sc_hd__nand2b_1 _1902_ (.A_N(\u_apb_uart.rx_full ),
    .B(\u_apb_uart.rx_done ),
    .Y(_0359_));
 sky130_fd_sc_hd__clkbuf_1 _1903_ (.A(_0359_),
    .X(_0360_));
 sky130_fd_sc_hd__nand2_1 _1904_ (.A(net300),
    .B(net131),
    .Y(_0361_));
 sky130_fd_sc_hd__mux2_2 _1905_ (.A0(\u_apb_uart.u_uart_rx.shift_out[7] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[5] ),
    .S(_0743_),
    .X(_0362_));
 sky130_fd_sc_hd__mux2i_1 _1906_ (.A0(\u_apb_uart.u_uart_rx.shift_out[6] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[4] ),
    .S(_0843_),
    .Y(_0363_));
 sky130_fd_sc_hd__nand2_1 _1907_ (.A(net149),
    .B(_0363_),
    .Y(_0364_));
 sky130_fd_sc_hd__clkbuf_1 _1908_ (.A(\u_apb_uart.bauddiv[6] ),
    .X(_0610_));
 sky130_fd_sc_hd__nor2b_1 _1909_ (.A(\u_apb_uart.rx_full ),
    .B_N(\u_apb_uart.rx_done ),
    .Y(_0365_));
 sky130_fd_sc_hd__buf_1 _1910_ (.A(_0365_),
    .X(_0366_));
 sky130_fd_sc_hd__o211ai_1 _1911_ (.A1(net149),
    .A2(_0362_),
    .B1(_0364_),
    .C1(_0366_),
    .Y(_0367_));
 sky130_fd_sc_hd__a21oi_1 _1912_ (.A1(_0361_),
    .A2(_0367_),
    .B1(net169),
    .Y(_0077_));
 sky130_fd_sc_hd__mux2_2 _1913_ (.A0(\u_apb_uart.u_uart_rx.shift_out[0] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[1] ),
    .S(net22),
    .X(_0368_));
 sky130_fd_sc_hd__buf_2 _1914_ (.A(_0368_),
    .X(_0076_));
 sky130_fd_sc_hd__mux2_2 _1915_ (.A0(\u_apb_uart.u_uart_rx.shift_out[4] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[5] ),
    .S(net22),
    .X(_0369_));
 sky130_fd_sc_hd__buf_2 _1916_ (.A(_0369_),
    .X(_0075_));
 sky130_fd_sc_hd__nand2_1 _1917_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[1] ),
    .B(_0732_),
    .Y(_0370_));
 sky130_fd_sc_hd__nor3b_1 _1918_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[1] ),
    .B(_0732_),
    .C_N(\u_apb_uart.u_uart_rx.div_cnt.cnt[0] ),
    .Y(_0371_));
 sky130_fd_sc_hd__nor2b_1 _1919_ (.A(net176),
    .B_N(\u_apb_uart.u_uart_tx.u_counter.count_val[6] ),
    .Y(_0611_));
 sky130_fd_sc_hd__nor2b_1 _1920_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[0] ),
    .B_N(\u_apb_uart.u_uart_rx.div_cnt.cnt[1] ),
    .Y(_0372_));
 sky130_fd_sc_hd__o22ai_1 _1921_ (.A1(_0214_),
    .A2(_0285_),
    .B1(_0371_),
    .B2(_0372_),
    .Y(_0373_));
 sky130_fd_sc_hd__a21oi_1 _1922_ (.A1(_0370_),
    .A2(_0373_),
    .B1(_0299_),
    .Y(_0074_));
 sky130_fd_sc_hd__nand3b_1 _1923_ (.A_N(\u_apb_uart.u_uart_rx.baud_cnt.count_val[1] ),
    .B(\u_apb_uart.u_uart_rx.baud_cnt.count_val[0] ),
    .C(_0288_),
    .Y(_0374_));
 sky130_fd_sc_hd__o21ai_0 _1924_ (.A1(\u_apb_uart.u_uart_rx.baud_cnt.count_val[0] ),
    .A2(net71),
    .B1(_0206_),
    .Y(_0375_));
 sky130_fd_sc_hd__o311ai_0 _1925_ (.A1(net29),
    .A2(_0328_),
    .A3(_0375_),
    .B1(_0334_),
    .C1(\u_apb_uart.u_uart_rx.baud_cnt.count_val[1] ),
    .Y(_0376_));
 sky130_fd_sc_hd__o41ai_2 _1926_ (.A1(_1023_),
    .A2(_0330_),
    .A3(_0354_),
    .A4(_0374_),
    .B1(net18),
    .Y(_0073_));
 sky130_fd_sc_hd__nor2_2 _1927_ (.A(net114),
    .B(net58),
    .Y(_0377_));
 sky130_fd_sc_hd__mux2i_1 _1928_ (.A0(\u_apb_uart.bauddiv[12] ),
    .A1(net334),
    .S(net35),
    .Y(_0378_));
 sky130_fd_sc_hd__nor2_1 _1929_ (.A(net108),
    .B(_0378_),
    .Y(_0072_));
 sky130_fd_sc_hd__nor2b_1 _1930_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[6] ),
    .B_N(net176),
    .Y(_0612_));
 sky130_fd_sc_hd__or3b_2 _1931_ (.A(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[0] ),
    .B(_0758_),
    .C_N(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[1] ),
    .X(_0379_));
 sky130_fd_sc_hd__nand2_1 _1932_ (.A(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[1] ),
    .B(_0950_),
    .Y(_0380_));
 sky130_fd_sc_hd__or4b_1 _1933_ (.A(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[1] ),
    .B(net62),
    .C(_0757_),
    .D_N(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[0] ),
    .X(_0381_));
 sky130_fd_sc_hd__a31oi_1 _1934_ (.A1(_0379_),
    .A2(_0380_),
    .A3(_0381_),
    .B1(_0784_),
    .Y(_0071_));
 sky130_fd_sc_hd__a21o_1 _1935_ (.A1(_0950_),
    .A2(_0867_),
    .B1(_0575_),
    .X(_0382_));
 sky130_fd_sc_hd__nand3_1 _1936_ (.A(_0767_),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[12] ),
    .C(_0382_),
    .Y(_0383_));
 sky130_fd_sc_hd__o41ai_2 _1937_ (.A1(_0693_),
    .A2(\u_apb_uart.u_uart_tx.u_counter.count_val[12] ),
    .A3(_0678_),
    .A4(_0867_),
    .B1(_0383_),
    .Y(_0070_));
 sky130_fd_sc_hd__mux2i_1 _1938_ (.A0(\u_apb_uart.bauddiv[10] ),
    .A1(net311),
    .S(_0377_),
    .Y(_0384_));
 sky130_fd_sc_hd__nor2_1 _1939_ (.A(net108),
    .B(_0384_),
    .Y(_0069_));
 sky130_fd_sc_hd__nand2_1 _1940_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[6] ),
    .B(net107),
    .Y(_0385_));
 sky130_fd_sc_hd__clkbuf_2 _1941_ (.A(\u_apb_uart.bauddiv[7] ),
    .X(_0613_));
 sky130_fd_sc_hd__nor2_1 _1942_ (.A(_0702_),
    .B(_0698_),
    .Y(_0386_));
 sky130_fd_sc_hd__nor4_1 _1943_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[6] ),
    .B(net147),
    .C(_0696_),
    .D(_0697_),
    .Y(_0387_));
 sky130_fd_sc_hd__o21ai_0 _1944_ (.A1(_0386_),
    .A2(_0387_),
    .B1(_0705_),
    .Y(_0388_));
 sky130_fd_sc_hd__a21oi_1 _1945_ (.A1(_0385_),
    .A2(_0388_),
    .B1(_0707_),
    .Y(_0068_));
 sky130_fd_sc_hd__or2_2 _1946_ (.A(net114),
    .B(net59),
    .X(_0389_));
 sky130_fd_sc_hd__buf_1 _1947_ (.A(_0389_),
    .X(_0390_));
 sky130_fd_sc_hd__buf_2 _1948_ (.A(_0390_),
    .X(_0391_));
 sky130_fd_sc_hd__mux2i_1 _1949_ (.A0(net303),
    .A1(_0658_),
    .S(_0391_),
    .Y(_0392_));
 sky130_fd_sc_hd__nor2_1 _1950_ (.A(net108),
    .B(_0392_),
    .Y(_0067_));
 sky130_fd_sc_hd__mux2i_1 _1951_ (.A0(net324),
    .A1(_0668_),
    .S(_0391_),
    .Y(_0393_));
 sky130_fd_sc_hd__xnor2_1 _1952_ (.A(_0613_),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[7] ),
    .Y(_0614_));
 sky130_fd_sc_hd__nand2_1 _1953_ (.A(_0767_),
    .B(_0393_),
    .Y(_0066_));
 sky130_fd_sc_hd__mux2i_1 _1954_ (.A0(net288),
    .A1(\apb_pwdata[11] ),
    .S(net35),
    .Y(_0394_));
 sky130_fd_sc_hd__nor2_1 _1955_ (.A(net108),
    .B(net289),
    .Y(_0065_));
 sky130_fd_sc_hd__nor2_1 _1956_ (.A(apb_pwrite),
    .B(_0713_),
    .Y(_0395_));
 sky130_fd_sc_hd__a21oi_1 _1957_ (.A1(_0809_),
    .A2(_0395_),
    .B1(\u_apb_uart.rx_done ),
    .Y(_0396_));
 sky130_fd_sc_hd__a22oi_1 _1958_ (.A1(\u_apb_uart.rx_done ),
    .A2(net314),
    .B1(_0396_),
    .B2(\u_apb_uart.u_apb_regs.FRAME_ERROR ),
    .Y(_0397_));
 sky130_fd_sc_hd__nor2_1 _1959_ (.A(net108),
    .B(net315),
    .Y(_0064_));
 sky130_fd_sc_hd__nand2_1 _1960_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[14] ),
    .B(_0295_),
    .Y(_0398_));
 sky130_fd_sc_hd__xor2_1 _1961_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[15] ),
    .B(_0398_),
    .X(_0399_));
 sky130_fd_sc_hd__a211oi_2 _1962_ (.A1(net56),
    .A2(_0287_),
    .B1(_0399_),
    .C1(_0299_),
    .Y(_0063_));
 sky130_fd_sc_hd__mux2i_1 _1963_ (.A0(_0611_),
    .A1(_0612_),
    .S(_0614_),
    .Y(_0615_));
 sky130_fd_sc_hd__inv_1 _1964_ (.A(\u_apb_uart.u_apb_regs.TX_DONE ),
    .Y(_0400_));
 sky130_fd_sc_hd__nand3_1 _1965_ (.A(\u_apb_uart.u_uart_tx.u_control.state[0] ),
    .B(net185),
    .C(net69),
    .Y(_0401_));
 sky130_fd_sc_hd__o221ai_2 _1966_ (.A1(_0400_),
    .A2(net260),
    .B1(_0705_),
    .B2(_0401_),
    .C1(_0767_),
    .Y(_0062_));
 sky130_fd_sc_hd__mux2_2 _1967_ (.A0(\u_apb_uart.u_uart_rx.shift_out[8] ),
    .A1(\u_apb_uart.u_uart_rx.FSM.stable_rx ),
    .S(net21),
    .X(_0402_));
 sky130_fd_sc_hd__buf_2 _1968_ (.A(_0402_),
    .X(_0061_));
 sky130_fd_sc_hd__mux2i_1 _1969_ (.A0(_0613_),
    .A1(net294),
    .S(_0377_),
    .Y(_0403_));
 sky130_fd_sc_hd__nand2_1 _1970_ (.A(_0767_),
    .B(_0403_),
    .Y(_0060_));
 sky130_fd_sc_hd__nor3_1 _1971_ (.A(_1052_),
    .B(\u_apb_uart.u_uart_rx.FSM.state[0] ),
    .C(\u_apb_uart.u_uart_rx.FSM.state[3] ),
    .Y(_0404_));
 sky130_fd_sc_hd__and2_1 _1972_ (.A(_0197_),
    .B(\u_apb_uart.frame_error ),
    .X(_0405_));
 sky130_fd_sc_hd__nand3b_1 _1973_ (.A_N(\u_apb_uart.u_uart_rx.FSM.stable_rx ),
    .B(_0197_),
    .C(net130),
    .Y(_0406_));
 sky130_fd_sc_hd__or3b_2 _1974_ (.A(_0611_),
    .B(_0612_),
    .C_N(_0614_),
    .X(_0616_));
 sky130_fd_sc_hd__nor3_1 _1975_ (.A(net29),
    .B(_0328_),
    .C(_0406_),
    .Y(_0407_));
 sky130_fd_sc_hd__a221o_1 _1976_ (.A1(\u_apb_uart.frame_error ),
    .A2(net130),
    .B1(_0405_),
    .B2(_0330_),
    .C1(_0407_),
    .X(_0408_));
 sky130_fd_sc_hd__buf_1 _1977_ (.A(_0408_),
    .X(_0059_));
 sky130_fd_sc_hd__mux2i_1 _1978_ (.A0(_0651_),
    .A1(net335),
    .S(_0377_),
    .Y(_0409_));
 sky130_fd_sc_hd__nor2_1 _1979_ (.A(_0899_),
    .B(_0409_),
    .Y(_0058_));
 sky130_fd_sc_hd__nand2_1 _1980_ (.A(_0627_),
    .B(_0391_),
    .Y(_0410_));
 sky130_fd_sc_hd__nand3_1 _1981_ (.A(net150),
    .B(net325),
    .C(net35),
    .Y(_0411_));
 sky130_fd_sc_hd__a21oi_1 _1982_ (.A1(_0410_),
    .A2(_0411_),
    .B1(net169),
    .Y(_0057_));
 sky130_fd_sc_hd__nor2_1 _1983_ (.A(\u_apb_uart.u_apb_regs.RX_DATA[5] ),
    .B(_0366_),
    .Y(_0412_));
 sky130_fd_sc_hd__nand2_1 _1984_ (.A(_0843_),
    .B(\u_apb_uart.u_uart_rx.shift_out[6] ),
    .Y(_0413_));
 sky130_fd_sc_hd__clkbuf_2 _1985_ (.A(\u_apb_uart.bauddiv[5] ),
    .X(_0617_));
 sky130_fd_sc_hd__nor2_1 _1986_ (.A(net149),
    .B(_0413_),
    .Y(_0414_));
 sky130_fd_sc_hd__a211oi_1 _1987_ (.A1(net149),
    .A2(_0362_),
    .B1(_0414_),
    .C1(_0360_),
    .Y(_0415_));
 sky130_fd_sc_hd__nor3_1 _1988_ (.A(_0785_),
    .B(_0412_),
    .C(_0415_),
    .Y(_0056_));
 sky130_fd_sc_hd__nand2_1 _1989_ (.A(_0621_),
    .B(_0391_),
    .Y(_0416_));
 sky130_fd_sc_hd__nand3_1 _1990_ (.A(net150),
    .B(net331),
    .C(net35),
    .Y(_0417_));
 sky130_fd_sc_hd__a21oi_1 _1991_ (.A1(_0416_),
    .A2(_0417_),
    .B1(_0694_),
    .Y(_0055_));
 sky130_fd_sc_hd__and2_1 _1992_ (.A(\u_apb_uart.u_uart_rx.baud_cnt.count_val[1] ),
    .B(\u_apb_uart.u_uart_rx.baud_cnt.count_val[0] ),
    .X(_0418_));
 sky130_fd_sc_hd__nand3_1 _1993_ (.A(_0288_),
    .B(_0344_),
    .C(_0418_),
    .Y(_0419_));
 sky130_fd_sc_hd__and3_1 _1994_ (.A(\u_apb_uart.u_uart_rx.baud_cnt.count_val[2] ),
    .B(\u_apb_uart.u_uart_rx.baud_cnt.count_val[1] ),
    .C(\u_apb_uart.u_uart_rx.baud_cnt.count_val[0] ),
    .X(_0420_));
 sky130_fd_sc_hd__o21ai_0 _1995_ (.A1(net71),
    .A2(_0420_),
    .B1(_0206_),
    .Y(_0421_));
 sky130_fd_sc_hd__or4_4 _1996_ (.A(\u_apb_uart.bauddiv[1] ),
    .B(net199),
    .C(\u_apb_uart.bauddiv[3] ),
    .D(\u_apb_uart.bauddiv[2] ),
    .X(_0618_));
 sky130_fd_sc_hd__o311ai_0 _1997_ (.A1(net29),
    .A2(_0328_),
    .A3(_0421_),
    .B1(_0334_),
    .C1(\u_apb_uart.u_uart_rx.baud_cnt.count_val[3] ),
    .Y(_0422_));
 sky130_fd_sc_hd__o41ai_2 _1998_ (.A1(_1023_),
    .A2(_0330_),
    .A3(net71),
    .A4(_0419_),
    .B1(net15),
    .Y(_0054_));
 sky130_fd_sc_hd__nand2_1 _1999_ (.A(net323),
    .B(_0360_),
    .Y(_0423_));
 sky130_fd_sc_hd__mux2i_1 _2000_ (.A0(\u_apb_uart.u_uart_rx.shift_out[4] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[2] ),
    .S(_0743_),
    .Y(_0424_));
 sky130_fd_sc_hd__nor2b_1 _2001_ (.A(_0424_),
    .B_N(_0897_),
    .Y(_0425_));
 sky130_fd_sc_hd__mux2i_1 _2002_ (.A0(\u_apb_uart.u_uart_rx.shift_out[5] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[3] ),
    .S(_0743_),
    .Y(_0426_));
 sky130_fd_sc_hd__nor2_1 _2003_ (.A(_0897_),
    .B(_0426_),
    .Y(_0427_));
 sky130_fd_sc_hd__o21ai_0 _2004_ (.A1(_0425_),
    .A2(_0427_),
    .B1(_0366_),
    .Y(_0428_));
 sky130_fd_sc_hd__a21oi_1 _2005_ (.A1(_0423_),
    .A2(_0428_),
    .B1(_0694_),
    .Y(_0053_));
 sky130_fd_sc_hd__mux2i_1 _2006_ (.A0(_0850_),
    .A1(\u_apb_uart.tx_data[5] ),
    .S(_0833_),
    .Y(_0429_));
 sky130_fd_sc_hd__buf_1 _2007_ (.A(_0547_),
    .X(_0009_));
 sky130_fd_sc_hd__or3_1 _2008_ (.A(_0617_),
    .B(_0586_),
    .C(_0618_),
    .X(_0619_));
 sky130_fd_sc_hd__nor2_1 _2009_ (.A(_0899_),
    .B(_0429_),
    .Y(_0052_));
 sky130_fd_sc_hd__mux2_2 _2010_ (.A0(\u_spi2apb.mosi_reg[2] ),
    .A1(_0710_),
    .S(net112),
    .X(_0430_));
 sky130_fd_sc_hd__buf_1 _2011_ (.A(_0430_),
    .X(_0051_));
 sky130_fd_sc_hd__clkbuf_2 _2012_ (.A(_0785_),
    .X(_0431_));
 sky130_fd_sc_hd__mux2i_1 _2013_ (.A0(\u_apb_uart.parity_type ),
    .A1(_0839_),
    .S(_0847_),
    .Y(_0432_));
 sky130_fd_sc_hd__nor2_1 _2014_ (.A(_0431_),
    .B(_0432_),
    .Y(_0050_));
 sky130_fd_sc_hd__mux2i_1 _2015_ (.A0(_0718_),
    .A1(\u_apb_uart.tx_data[0] ),
    .S(_0833_),
    .Y(_0433_));
 sky130_fd_sc_hd__nor2_1 _2016_ (.A(_0431_),
    .B(_0433_),
    .Y(_0049_));
 sky130_fd_sc_hd__a222oi_1 _2017_ (.A1(\u_apb_uart.tx_data[3] ),
    .A2(net158),
    .B1(_1024_),
    .B2(net90),
    .C1(net89),
    .C2(net195),
    .Y(_0434_));
 sky130_fd_sc_hd__a22oi_1 _2018_ (.A1(_0613_),
    .A2(_0807_),
    .B1(_0809_),
    .B2(\u_apb_uart.u_apb_regs.RX_DATA[3] ),
    .Y(_0435_));
 sky130_fd_sc_hd__mux2i_1 _2019_ (.A0(_0615_),
    .A1(_0616_),
    .S(_0619_),
    .Y(_0620_));
 sky130_fd_sc_hd__a21oi_1 _2020_ (.A1(net43),
    .A2(_0435_),
    .B1(_0805_),
    .Y(_0436_));
 sky130_fd_sc_hd__a21o_1 _2021_ (.A1(net327),
    .A2(_0709_),
    .B1(_0436_),
    .X(_0437_));
 sky130_fd_sc_hd__buf_1 _2022_ (.A(_0437_),
    .X(_0048_));
 sky130_fd_sc_hd__xnor2_1 _2023_ (.A(_0274_),
    .B(_0294_),
    .Y(_0438_));
 sky130_fd_sc_hd__a211oi_2 _2024_ (.A1(net56),
    .A2(_0287_),
    .B1(_0438_),
    .C1(_0299_),
    .Y(_0047_));
 sky130_fd_sc_hd__nand3_1 _2025_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[7] ),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[8] ),
    .C(_0305_),
    .Y(_0439_));
 sky130_fd_sc_hd__xor2_1 _2026_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[9] ),
    .B(_0439_),
    .X(_0440_));
 sky130_fd_sc_hd__a211oi_2 _2027_ (.A1(net56),
    .A2(_0287_),
    .B1(_0440_),
    .C1(_0298_),
    .Y(_0046_));
 sky130_fd_sc_hd__or3_1 _2028_ (.A(_0579_),
    .B(\u_apb_uart.tx_data[7] ),
    .C(\u_apb_uart.u_uart_tx.u_control.state[1] ),
    .X(_0441_));
 sky130_fd_sc_hd__o22ai_1 _2029_ (.A1(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[7] ),
    .A2(_0746_),
    .B1(_0441_),
    .B2(_0950_),
    .Y(_0442_));
 sky130_fd_sc_hd__buf_2 _2030_ (.A(\u_apb_uart.bauddiv[2] ),
    .X(_0621_));
 sky130_fd_sc_hd__nor2_1 _2031_ (.A(_0575_),
    .B(_0950_),
    .Y(_0443_));
 sky130_fd_sc_hd__nor2_1 _2032_ (.A(net332),
    .B(_0443_),
    .Y(_0444_));
 sky130_fd_sc_hd__o21ai_1 _2033_ (.A1(_0442_),
    .A2(_0444_),
    .B1(_0767_),
    .Y(_0045_));
 sky130_fd_sc_hd__xnor2_1 _2034_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[5] ),
    .B(net74),
    .Y(_0445_));
 sky130_fd_sc_hd__a211oi_2 _2035_ (.A1(_1025_),
    .A2(_0287_),
    .B1(_0445_),
    .C1(_0298_),
    .Y(_0044_));
 sky130_fd_sc_hd__nand2_1 _2036_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[10] ),
    .B(_0293_),
    .Y(_0446_));
 sky130_fd_sc_hd__xor2_1 _2037_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[11] ),
    .B(_0446_),
    .X(_0447_));
 sky130_fd_sc_hd__a211oi_2 _2038_ (.A1(net56),
    .A2(_0287_),
    .B1(_0447_),
    .C1(_0298_),
    .Y(_0043_));
 sky130_fd_sc_hd__xnor2_1 _2039_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[7] ),
    .B(_0305_),
    .Y(_0448_));
 sky130_fd_sc_hd__a211oi_2 _2040_ (.A1(_1024_),
    .A2(_0286_),
    .B1(_0448_),
    .C1(_0298_),
    .Y(_0042_));
 sky130_fd_sc_hd__xnor2_1 _2041_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[2] ),
    .B(_0621_),
    .Y(_0622_));
 sky130_fd_sc_hd__xnor2_1 _2042_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[3] ),
    .B(_0331_),
    .Y(_0449_));
 sky130_fd_sc_hd__a211oi_2 _2043_ (.A1(_1024_),
    .A2(net23),
    .B1(_0449_),
    .C1(_0298_),
    .Y(_0041_));
 sky130_fd_sc_hd__nand2_1 _2044_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[12] ),
    .B(_0868_),
    .Y(_0450_));
 sky130_fd_sc_hd__or3_1 _2045_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[13] ),
    .B(_0678_),
    .C(_0450_),
    .X(_0451_));
 sky130_fd_sc_hd__nand2_1 _2046_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[13] ),
    .B(net147),
    .Y(_0452_));
 sky130_fd_sc_hd__nand3_1 _2047_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[13] ),
    .B(_0691_),
    .C(_0450_),
    .Y(_0453_));
 sky130_fd_sc_hd__a31oi_2 _2048_ (.A1(_0451_),
    .A2(_0452_),
    .A3(_0453_),
    .B1(_0784_),
    .Y(_0040_));
 sky130_fd_sc_hd__mux2_2 _2049_ (.A0(\u_apb_uart.u_uart_rx.shift_out[5] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[6] ),
    .S(net21),
    .X(_0454_));
 sky130_fd_sc_hd__buf_2 _2050_ (.A(_0454_),
    .X(_0039_));
 sky130_fd_sc_hd__nand2_1 _2051_ (.A(net316),
    .B(_0360_),
    .Y(_0455_));
 sky130_fd_sc_hd__or4_1 _2052_ (.A(\u_apb_uart.bauddiv[1] ),
    .B(_0582_),
    .C(\u_apb_uart.u_uart_tx.u_counter.count_val[1] ),
    .D(\u_apb_uart.u_uart_tx.u_counter.count_val[0] ),
    .X(_0623_));
 sky130_fd_sc_hd__nor2b_1 _2053_ (.A(_0426_),
    .B_N(_0897_),
    .Y(_0456_));
 sky130_fd_sc_hd__nor2_1 _2054_ (.A(_0897_),
    .B(_0363_),
    .Y(_0457_));
 sky130_fd_sc_hd__o21ai_0 _2055_ (.A1(_0456_),
    .A2(_0457_),
    .B1(_0366_),
    .Y(_0458_));
 sky130_fd_sc_hd__a21oi_1 _2056_ (.A1(_0455_),
    .A2(_0458_),
    .B1(_0694_),
    .Y(_0038_));
 sky130_fd_sc_hd__nand2_1 _2057_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[0] ),
    .B(\u_apb_uart.u_uart_rx.div_cnt.cnt[1] ),
    .Y(_0459_));
 sky130_fd_sc_hd__and3_1 _2058_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[2] ),
    .B(net177),
    .C(_0459_),
    .X(_0460_));
 sky130_fd_sc_hd__nor4_1 _2059_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[2] ),
    .B(net94),
    .C(_0298_),
    .D(_0459_),
    .Y(_0461_));
 sky130_fd_sc_hd__o22ai_1 _2060_ (.A1(net30),
    .A2(_0328_),
    .B1(_0460_),
    .B2(_0461_),
    .Y(_0462_));
 sky130_fd_sc_hd__nand3_1 _2061_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[2] ),
    .B(net94),
    .C(net132),
    .Y(_0463_));
 sky130_fd_sc_hd__nand2_1 _2062_ (.A(_0462_),
    .B(_0463_),
    .Y(_0037_));
 sky130_fd_sc_hd__clkbuf_2 _2063_ (.A(net199),
    .X(_0624_));
 sky130_fd_sc_hd__nand2_1 _2064_ (.A(net310),
    .B(net131),
    .Y(_0464_));
 sky130_fd_sc_hd__mux2_2 _2065_ (.A0(\u_apb_uart.u_uart_rx.shift_out[7] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[6] ),
    .S(_0823_),
    .X(_0465_));
 sky130_fd_sc_hd__nand3_1 _2066_ (.A(_0843_),
    .B(_0366_),
    .C(_0465_),
    .Y(_0466_));
 sky130_fd_sc_hd__a21oi_1 _2067_ (.A1(_0464_),
    .A2(_0466_),
    .B1(_0694_),
    .Y(_0036_));
 sky130_fd_sc_hd__mux2_2 _2068_ (.A0(\u_apb_uart.u_uart_rx.shift_out[1] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[2] ),
    .S(net22),
    .X(_0467_));
 sky130_fd_sc_hd__buf_2 _2069_ (.A(_0467_),
    .X(_0035_));
 sky130_fd_sc_hd__nor2_1 _2070_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[0] ),
    .B(_0732_),
    .Y(_0468_));
 sky130_fd_sc_hd__o21ai_0 _2071_ (.A1(net32),
    .A2(net31),
    .B1(_0468_),
    .Y(_0469_));
 sky130_fd_sc_hd__nand2_1 _2072_ (.A(\u_apb_uart.u_uart_rx.div_cnt.cnt[0] ),
    .B(_0732_),
    .Y(_0470_));
 sky130_fd_sc_hd__a21oi_1 _2073_ (.A1(_0469_),
    .A2(_0470_),
    .B1(_0299_),
    .Y(_0034_));
 sky130_fd_sc_hd__nor3b_1 _2074_ (.A(_0624_),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[1] ),
    .C_N(\u_apb_uart.u_uart_tx.u_counter.count_val[0] ),
    .Y(_0625_));
 sky130_fd_sc_hd__mux2_2 _2075_ (.A0(\u_apb_uart.u_uart_rx.shift_out[3] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[4] ),
    .S(net21),
    .X(_0471_));
 sky130_fd_sc_hd__buf_2 _2076_ (.A(_0471_),
    .X(_0033_));
 sky130_fd_sc_hd__a21oi_1 _2077_ (.A1(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[0] ),
    .A2(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[1] ),
    .B1(net69),
    .Y(_0472_));
 sky130_fd_sc_hd__o21ai_0 _2078_ (.A1(net33),
    .A2(_0472_),
    .B1(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[2] ),
    .Y(_0473_));
 sky130_fd_sc_hd__nand4b_1 _2079_ (.A_N(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[2] ),
    .B(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[0] ),
    .C(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[1] ),
    .D(net39),
    .Y(_0474_));
 sky130_fd_sc_hd__a21oi_1 _2080_ (.A1(_0473_),
    .A2(_0474_),
    .B1(_0694_),
    .Y(_0032_));
 sky130_fd_sc_hd__mux2i_1 _2081_ (.A0(net313),
    .A1(_0583_),
    .S(_0391_),
    .Y(_0475_));
 sky130_fd_sc_hd__nor2_1 _2082_ (.A(_0431_),
    .B(_0475_),
    .Y(_0031_));
 sky130_fd_sc_hd__nand3_1 _2083_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[12] ),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[13] ),
    .C(_0868_),
    .Y(_0476_));
 sky130_fd_sc_hd__or3_1 _2084_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[14] ),
    .B(_0678_),
    .C(_0476_),
    .X(_0477_));
 sky130_fd_sc_hd__and3b_1 _2085_ (.A_N(\u_apb_uart.u_uart_tx.u_counter.count_val[0] ),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[1] ),
    .C(_0624_),
    .X(_0626_));
 sky130_fd_sc_hd__nand2_1 _2086_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[14] ),
    .B(net147),
    .Y(_0478_));
 sky130_fd_sc_hd__nand3_1 _2087_ (.A(\u_apb_uart.u_uart_tx.u_counter.count_val[14] ),
    .B(_0691_),
    .C(_0476_),
    .Y(_0479_));
 sky130_fd_sc_hd__a31oi_2 _2088_ (.A1(_0477_),
    .A2(_0478_),
    .A3(_0479_),
    .B1(_0784_),
    .Y(_0030_));
 sky130_fd_sc_hd__a21o_1 _2089_ (.A1(_0787_),
    .A2(_0699_),
    .B1(_0575_),
    .X(_0480_));
 sky130_fd_sc_hd__nand3_1 _2090_ (.A(_0767_),
    .B(\u_apb_uart.u_uart_tx.u_counter.count_val[7] ),
    .C(_0480_),
    .Y(_0481_));
 sky130_fd_sc_hd__o41ai_2 _2091_ (.A1(_0693_),
    .A2(\u_apb_uart.u_uart_tx.u_counter.count_val[7] ),
    .A3(_0678_),
    .A4(_0699_),
    .B1(_0481_),
    .Y(_0029_));
 sky130_fd_sc_hd__mux2i_1 _2092_ (.A0(net328),
    .A1(_0588_),
    .S(_0390_),
    .Y(_0482_));
 sky130_fd_sc_hd__nor2_1 _2093_ (.A(_0431_),
    .B(_0482_),
    .Y(_0028_));
 sky130_fd_sc_hd__mux2_2 _2094_ (.A0(_0678_),
    .A1(_0581_),
    .S(\u_apb_uart.u_uart_tx.u_counter.count_val[0] ),
    .X(_0483_));
 sky130_fd_sc_hd__nor2_1 _2095_ (.A(_0431_),
    .B(_0483_),
    .Y(_0027_));
 sky130_fd_sc_hd__clkbuf_2 _2096_ (.A(\u_apb_uart.bauddiv[1] ),
    .X(_0627_));
 sky130_fd_sc_hd__mux2i_1 _2097_ (.A0(net298),
    .A1(_0599_),
    .S(_0390_),
    .Y(_0484_));
 sky130_fd_sc_hd__nor2_1 _2098_ (.A(_0431_),
    .B(_0484_),
    .Y(_0026_));
 sky130_fd_sc_hd__nand2_1 _2099_ (.A(net150),
    .B(net297),
    .Y(_0485_));
 sky130_fd_sc_hd__nand2_1 _2100_ (.A(_0632_),
    .B(_0391_),
    .Y(_0486_));
 sky130_fd_sc_hd__o211ai_1 _2101_ (.A1(_0391_),
    .A2(_0485_),
    .B1(_0486_),
    .C1(_0767_),
    .Y(_0025_));
 sky130_fd_sc_hd__mux2i_1 _2102_ (.A0(net295),
    .A1(_0841_),
    .S(_0854_),
    .Y(_0487_));
 sky130_fd_sc_hd__nor2_1 _2103_ (.A(_0431_),
    .B(_0487_),
    .Y(_0024_));
 sky130_fd_sc_hd__a22oi_1 _2104_ (.A1(\u_apb_uart.rx_full ),
    .A2(\u_apb_uart.rx_done ),
    .B1(_0396_),
    .B2(net329),
    .Y(_0488_));
 sky130_fd_sc_hd__nor2_1 _2105_ (.A(_0431_),
    .B(_0488_),
    .Y(_0023_));
 sky130_fd_sc_hd__or3_1 _2106_ (.A(\u_apb_uart.u_uart_rx.baud_cnt.count_val[0] ),
    .B(_0298_),
    .C(net71),
    .X(_0489_));
 sky130_fd_sc_hd__o21ai_0 _2107_ (.A1(_0625_),
    .A2(_0626_),
    .B1(_0627_),
    .Y(_0628_));
 sky130_fd_sc_hd__o311ai_0 _2108_ (.A1(_1023_),
    .A2(net29),
    .A3(_0328_),
    .B1(_0334_),
    .C1(\u_apb_uart.u_uart_rx.baud_cnt.count_val[0] ),
    .Y(_0490_));
 sky130_fd_sc_hd__o31ai_2 _2109_ (.A1(_1023_),
    .A2(_0330_),
    .A3(_0489_),
    .B1(net12),
    .Y(_0022_));
 sky130_fd_sc_hd__nand2_1 _2110_ (.A(_0288_),
    .B(_0418_),
    .Y(_0491_));
 sky130_fd_sc_hd__o21ai_0 _2111_ (.A1(net71),
    .A2(_0418_),
    .B1(_0206_),
    .Y(_0492_));
 sky130_fd_sc_hd__o311ai_2 _2112_ (.A1(net29),
    .A2(_0328_),
    .A3(_0492_),
    .B1(_0334_),
    .C1(\u_apb_uart.u_uart_rx.baud_cnt.count_val[2] ),
    .Y(_0493_));
 sky130_fd_sc_hd__o41ai_4 _2113_ (.A1(\u_apb_uart.u_uart_rx.baud_cnt.count_val[2] ),
    .A2(_1023_),
    .A3(_0330_),
    .A4(_0491_),
    .B1(net11),
    .Y(_0021_));
 sky130_fd_sc_hd__mux2_2 _2114_ (.A0(\u_apb_uart.u_uart_rx.shift_out[7] ),
    .A1(\u_apb_uart.u_uart_rx.shift_out[8] ),
    .S(net21),
    .X(_0494_));
 sky130_fd_sc_hd__buf_2 _2115_ (.A(_0494_),
    .X(_0020_));
 sky130_fd_sc_hd__mux2i_1 _2116_ (.A0(net326),
    .A1(_0617_),
    .S(_0390_),
    .Y(_0495_));
 sky130_fd_sc_hd__nor2_1 _2117_ (.A(_0431_),
    .B(_0495_),
    .Y(_0019_));
 sky130_fd_sc_hd__dfrtp_1 _2118_ (.CLK(clknet_leaf_11_clk),
    .D(net265),
    .RESET_B(net224),
    .Q(\u_spi2apb.u_apb_master_controller.trig_apb ));
 sky130_fd_sc_hd__dfstp_1 _2119_ (.CLK(clknet_leaf_6_clk),
    .D(net253),
    .SET_B(net217),
    .Q(\u_spi2apb.u_sync_mosi.rx_ff2 ));
 sky130_fd_sc_hd__dfstp_1 _2120_ (.CLK(clknet_leaf_6_clk),
    .D(net255),
    .SET_B(net217),
    .Q(\u_spi2apb.sync_mosi ));
 sky130_fd_sc_hd__dfstp_1 _2121_ (.CLK(clknet_leaf_6_clk),
    .D(net6),
    .SET_B(net217),
    .Q(\u_spi2apb.u_sync_mosi.rx_ff1 ));
 sky130_fd_sc_hd__dfstp_1 _2122_ (.CLK(clknet_leaf_6_clk),
    .D(net252),
    .SET_B(net218),
    .Q(\u_spi2apb.u_sync_sclk.rx_ff2 ));
 sky130_fd_sc_hd__dfstp_1 _2123_ (.CLK(clknet_leaf_12_clk),
    .D(net262),
    .SET_B(net228),
    .Q(\u_spi2apb.sync_sclk ));
 sky130_fd_sc_hd__dfstp_1 _2124_ (.CLK(clknet_leaf_4_clk),
    .D(net5),
    .SET_B(net213),
    .Q(\u_spi2apb.u_sync_sclk.rx_ff1 ));
 sky130_fd_sc_hd__dfstp_1 _2125_ (.CLK(clknet_leaf_5_clk),
    .D(net251),
    .SET_B(net213),
    .Q(\u_spi2apb.u_sync_cs.rx_ff2 ));
 sky130_fd_sc_hd__dfstp_1 _2126_ (.CLK(clknet_leaf_5_clk),
    .D(net254),
    .SET_B(net213),
    .Q(\u_spi2apb.sync_cs ));
 sky130_fd_sc_hd__dfstp_1 _2127_ (.CLK(clknet_leaf_4_clk),
    .D(net4),
    .SET_B(net214),
    .Q(\u_spi2apb.u_sync_cs.rx_ff1 ));
 sky130_fd_sc_hd__dfstp_1 _2128_ (.CLK(clknet_leaf_18_clk),
    .D(net263),
    .SET_B(net209),
    .Q(\u_apb_uart.u_uart_rx.rst_hold ));
 sky130_fd_sc_hd__dfstp_1 _2129_ (.CLK(clknet_leaf_0_clk),
    .D(net2),
    .SET_B(net202),
    .Q(\u_apb_uart.u_uart_rx.u_sync_edge.rx_ff1 ));
 sky130_fd_sc_hd__dfstp_1 _2130_ (.CLK(clknet_leaf_1_clk),
    .D(net259),
    .SET_B(net202),
    .Q(\u_apb_uart.u_uart_rx.FSM.stable_rx ));
 sky130_fd_sc_hd__dfstp_1 _2131_ (.CLK(clknet_leaf_1_clk),
    .D(net250),
    .SET_B(net202),
    .Q(\u_apb_uart.u_uart_rx.u_sync_edge.rx_ff2 ));
 sky130_fd_sc_hd__dfstp_1 _2132_ (.CLK(clknet_leaf_1_clk),
    .D(net3),
    .SET_B(net202),
    .Q(\u_apb_uart.u_uart_tx.u_sync_edge.rx_ff1 ));
 sky130_fd_sc_hd__dfstp_1 _2133_ (.CLK(clknet_leaf_1_clk),
    .D(net256),
    .SET_B(net203),
    .Q(\u_apb_uart.u_uart_tx.stable_cts_n ));
 sky130_fd_sc_hd__dfstp_1 _2134_ (.CLK(clknet_leaf_1_clk),
    .D(net258),
    .SET_B(net203),
    .Q(\u_apb_uart.u_uart_tx.u_sync_edge.rx_ff2 ));
 sky130_fd_sc_hd__dfrtp_1 _2135_ (.CLK(clknet_leaf_18_clk),
    .D(_0010_),
    .RESET_B(net204),
    .Q(\u_apb_uart.soft_rst ));
 sky130_fd_sc_hd__dfrtp_1 _2136_ (.CLK(clknet_leaf_18_clk),
    .D(net40),
    .RESET_B(net209),
    .Q(\u_apb_uart.u_apb_regs.TX_START ));
 sky130_fd_sc_hd__dfrtp_1 _2137_ (.CLK(clknet_leaf_11_clk),
    .D(apb_psel),
    .RESET_B(net224),
    .Q(\u_apb_uart.u_apb_slave.state ));
 sky130_fd_sc_hd__dfstp_1 _2138_ (.CLK(clknet_leaf_10_clk),
    .D(net261),
    .SET_B(net224),
    .Q(\u_spi2apb.clr_cbi ));
 sky130_fd_sc_hd__dfrtp_1 _2139_ (.CLK(clknet_leaf_12_clk),
    .D(_0003_),
    .RESET_B(net228),
    .Q(\u_spi2apb.u_spi_controller.state[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2140_ (.CLK(clknet_leaf_11_clk),
    .D(_0004_),
    .RESET_B(net228),
    .Q(\u_spi2apb.mode_miso ));
 sky130_fd_sc_hd__dfrtp_1 _2141_ (.CLK(clknet_leaf_11_clk),
    .D(_0000_),
    .RESET_B(net228),
    .Q(\u_spi2apb.u_spi_controller.state[3] ));
 sky130_fd_sc_hd__dfstp_1 _2142_ (.CLK(clknet_leaf_1_clk),
    .D(_0005_),
    .SET_B(net202),
    .Q(\u_apb_uart.u_uart_rx.FSM.state[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2143_ (.CLK(clknet_leaf_0_clk),
    .D(_0001_),
    .RESET_B(net203),
    .Q(\u_apb_uart.rx_done ));
 sky130_fd_sc_hd__dfrtp_1 _2144_ (.CLK(clknet_leaf_1_clk),
    .D(_0006_),
    .RESET_B(net202),
    .Q(\u_apb_uart.u_uart_rx.FSM.state[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2145_ (.CLK(clknet_leaf_0_clk),
    .D(_0007_),
    .RESET_B(net202),
    .Q(\u_apb_uart.u_uart_rx.FSM.state[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2146_ (.CLK(clknet_leaf_1_clk),
    .D(_0008_),
    .RESET_B(net205),
    .Q(\u_apb_uart.u_uart_rx.FSM.baud_mode ));
 sky130_fd_sc_hd__dfstp_1 _2147_ (.CLK(clknet_leaf_10_clk),
    .D(_0009_),
    .SET_B(net226),
    .Q(\u_spi2apb.u_apb_master_controller.state[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2148_ (.CLK(clknet_leaf_10_clk),
    .D(net257),
    .RESET_B(net224),
    .Q(apb_penable));
 sky130_fd_sc_hd__dfrtp_1 _2149_ (.CLK(clknet_leaf_10_clk),
    .D(net278),
    .RESET_B(net224),
    .Q(\u_spi2apb.u_apb_master_controller.state[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2150_ (.CLK(clknet_leaf_10_clk),
    .D(_0173_),
    .RESET_B(net226),
    .Q(\u_spi2apb.u_apb_data_buffer.pslverr_r ));
 sky130_fd_sc_hd__dfrtp_1 _2151_ (.CLK(clknet_leaf_10_clk),
    .D(_0162_),
    .RESET_B(net224),
    .Q(\u_spi2apb.cmd_err ));
 sky130_fd_sc_hd__dfrtp_1 _2152_ (.CLK(clknet_leaf_8_clk),
    .D(_0179_),
    .RESET_B(net219),
    .Q(\apb_pwdata[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2153_ (.CLK(clknet_leaf_3_clk),
    .D(_0127_),
    .RESET_B(net213),
    .Q(\apb_pwdata[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2154_ (.CLK(clknet_leaf_3_clk),
    .D(_0106_),
    .RESET_B(net213),
    .Q(\apb_pwdata[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2155_ (.CLK(clknet_leaf_5_clk),
    .D(_0116_),
    .RESET_B(net213),
    .Q(\apb_pwdata[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2156_ (.CLK(clknet_leaf_4_clk),
    .D(_0118_),
    .RESET_B(net214),
    .Q(\apb_pwdata[4] ));
 sky130_fd_sc_hd__dfrtp_1 _2157_ (.CLK(clknet_leaf_4_clk),
    .D(_0117_),
    .RESET_B(net213),
    .Q(\apb_pwdata[5] ));
 sky130_fd_sc_hd__dfrtp_1 _2158_ (.CLK(clknet_leaf_4_clk),
    .D(_0115_),
    .RESET_B(net213),
    .Q(\apb_pwdata[6] ));
 sky130_fd_sc_hd__dfrtp_1 _2159_ (.CLK(clknet_leaf_5_clk),
    .D(_0176_),
    .RESET_B(net215),
    .Q(\apb_pwdata[7] ));
 sky130_fd_sc_hd__dfrtp_1 _2160_ (.CLK(clknet_leaf_5_clk),
    .D(_0101_),
    .RESET_B(net215),
    .Q(\apb_pwdata[8] ));
 sky130_fd_sc_hd__dfrtp_1 _2161_ (.CLK(clknet_leaf_3_clk),
    .D(_0177_),
    .RESET_B(net214),
    .Q(\apb_pwdata[9] ));
 sky130_fd_sc_hd__dfrtp_1 _2162_ (.CLK(clknet_leaf_3_clk),
    .D(_0121_),
    .RESET_B(net214),
    .Q(\apb_pwdata[10] ));
 sky130_fd_sc_hd__dfrtp_1 _2163_ (.CLK(clknet_leaf_3_clk),
    .D(_0108_),
    .RESET_B(net215),
    .Q(\apb_pwdata[11] ));
 sky130_fd_sc_hd__dfrtp_1 _2164_ (.CLK(clknet_leaf_4_clk),
    .D(_0178_),
    .RESET_B(net214),
    .Q(\apb_pwdata[12] ));
 sky130_fd_sc_hd__dfrtp_1 _2165_ (.CLK(clknet_leaf_4_clk),
    .D(_0142_),
    .RESET_B(net214),
    .Q(\apb_pwdata[13] ));
 sky130_fd_sc_hd__dfrtp_1 _2166_ (.CLK(clknet_leaf_4_clk),
    .D(_0126_),
    .RESET_B(net213),
    .Q(\apb_pwdata[14] ));
 sky130_fd_sc_hd__dfrtp_1 _2167_ (.CLK(clknet_leaf_3_clk),
    .D(_0107_),
    .RESET_B(net214),
    .Q(\apb_pwdata[15] ));
 sky130_fd_sc_hd__dfrtp_1 _2168_ (.CLK(clknet_leaf_5_clk),
    .D(_0097_),
    .RESET_B(net217),
    .Q(apb_pwrite));
 sky130_fd_sc_hd__dfrtp_1 _2169_ (.CLK(clknet_leaf_6_clk),
    .D(_0100_),
    .RESET_B(net217),
    .Q(\u_spi2apb.mosi_reg[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2170_ (.CLK(clknet_leaf_5_clk),
    .D(_0099_),
    .RESET_B(net217),
    .Q(\u_spi2apb.mosi_reg[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2171_ (.CLK(clknet_leaf_6_clk),
    .D(_0112_),
    .RESET_B(net217),
    .Q(\u_spi2apb.mosi_reg[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2172_ (.CLK(clknet_leaf_5_clk),
    .D(_0114_),
    .RESET_B(net215),
    .Q(\u_spi2apb.mosi_reg[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2173_ (.CLK(clknet_leaf_6_clk),
    .D(_0090_),
    .RESET_B(net217),
    .Q(\u_spi2apb.mosi_reg[4] ));
 sky130_fd_sc_hd__dfrtp_1 _2174_ (.CLK(clknet_leaf_5_clk),
    .D(_0089_),
    .RESET_B(net213),
    .Q(\u_spi2apb.mosi_reg[5] ));
 sky130_fd_sc_hd__dfrtp_1 _2175_ (.CLK(clknet_leaf_5_clk),
    .D(_0088_),
    .RESET_B(net217),
    .Q(\u_spi2apb.mosi_reg[6] ));
 sky130_fd_sc_hd__dfrtp_1 _2176_ (.CLK(clknet_leaf_6_clk),
    .D(_0171_),
    .RESET_B(net217),
    .Q(\u_spi2apb.mosi_reg[7] ));
 sky130_fd_sc_hd__dfrtp_1 _2177_ (.CLK(clknet_leaf_11_clk),
    .D(_0113_),
    .RESET_B(net227),
    .Q(\u_spi2apb.miso_reg[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2178_ (.CLK(clknet_leaf_11_clk),
    .D(_0122_),
    .RESET_B(net227),
    .Q(\u_spi2apb.miso_reg[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2179_ (.CLK(clknet_leaf_12_clk),
    .D(net291),
    .RESET_B(net227),
    .Q(\u_spi2apb.miso_reg[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2180_ (.CLK(clknet_leaf_13_clk),
    .D(net285),
    .RESET_B(net227),
    .Q(\u_spi2apb.miso_reg[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2181_ (.CLK(clknet_leaf_12_clk),
    .D(net309),
    .RESET_B(net227),
    .Q(\u_spi2apb.miso_reg[4] ));
 sky130_fd_sc_hd__dfrtp_1 _2182_ (.CLK(clknet_leaf_12_clk),
    .D(_0095_),
    .RESET_B(net227),
    .Q(\u_spi2apb.miso_reg[5] ));
 sky130_fd_sc_hd__dfrtp_1 _2183_ (.CLK(clknet_leaf_13_clk),
    .D(net306),
    .RESET_B(net222),
    .Q(\u_spi2apb.miso_reg[6] ));
 sky130_fd_sc_hd__dfrtp_1 _2184_ (.CLK(clknet_leaf_13_clk),
    .D(net282),
    .RESET_B(net222),
    .Q(\u_spi2apb.miso_reg[7] ));
 sky130_fd_sc_hd__dfrtp_1 _2185_ (.CLK(clknet_leaf_11_clk),
    .D(_0180_),
    .RESET_B(net228),
    .Q(\u_spi2apb.b_cnt[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2186_ (.CLK(clknet_leaf_11_clk),
    .D(_0123_),
    .RESET_B(net228),
    .Q(\u_spi2apb.b_cnt[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2187_ (.CLK(clknet_leaf_12_clk),
    .D(_0124_),
    .RESET_B(net228),
    .Q(\u_spi2apb.b_cnt[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2188_ (.CLK(clknet_leaf_12_clk),
    .D(net351),
    .RESET_B(net228),
    .Q(\u_spi2apb.bit_cnt[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2189_ (.CLK(clknet_leaf_12_clk),
    .D(_0170_),
    .RESET_B(net228),
    .Q(\u_spi2apb.bit_cnt[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2190_ (.CLK(clknet_leaf_12_clk),
    .D(_0169_),
    .RESET_B(net228),
    .Q(\u_spi2apb.bit_cnt[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2191_ (.CLK(clknet_leaf_15_clk),
    .D(_0092_),
    .RESET_B(net209),
    .Q(\u_apb_uart.u_uart_tx.u_datapath.parity_reg ));
 sky130_fd_sc_hd__dfstp_1 _2192_ (.CLK(clknet_leaf_15_clk),
    .D(_0094_),
    .SET_B(net222),
    .Q(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[0] ));
 sky130_fd_sc_hd__dfstp_1 _2193_ (.CLK(clknet_leaf_15_clk),
    .D(_0105_),
    .SET_B(net209),
    .Q(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[1] ));
 sky130_fd_sc_hd__dfstp_1 _2194_ (.CLK(clknet_leaf_16_clk),
    .D(_0104_),
    .SET_B(net211),
    .Q(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[2] ));
 sky130_fd_sc_hd__dfstp_1 _2195_ (.CLK(clknet_leaf_16_clk),
    .D(_0119_),
    .SET_B(net211),
    .Q(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[3] ));
 sky130_fd_sc_hd__dfstp_1 _2196_ (.CLK(clknet_leaf_16_clk),
    .D(_0103_),
    .SET_B(net211),
    .Q(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[4] ));
 sky130_fd_sc_hd__dfstp_1 _2197_ (.CLK(clknet_leaf_16_clk),
    .D(_0093_),
    .SET_B(net211),
    .Q(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[5] ));
 sky130_fd_sc_hd__dfstp_1 _2198_ (.CLK(clknet_leaf_16_clk),
    .D(net341),
    .SET_B(net211),
    .Q(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[6] ));
 sky130_fd_sc_hd__dfstp_1 _2199_ (.CLK(clknet_leaf_15_clk),
    .D(_0045_),
    .SET_B(net210),
    .Q(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[7] ));
 sky130_fd_sc_hd__dfrtp_1 _2200_ (.CLK(clknet_leaf_18_clk),
    .D(_0027_),
    .RESET_B(net210),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2201_ (.CLK(clknet_leaf_16_clk),
    .D(_0109_),
    .RESET_B(net211),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2202_ (.CLK(clknet_leaf_16_clk),
    .D(_0168_),
    .RESET_B(net208),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2203_ (.CLK(clknet_leaf_16_clk),
    .D(_0175_),
    .RESET_B(net211),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2204_ (.CLK(clknet_leaf_17_clk),
    .D(_0165_),
    .RESET_B(net208),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[4] ));
 sky130_fd_sc_hd__dfrtp_1 _2205_ (.CLK(clknet_leaf_16_clk),
    .D(_0080_),
    .RESET_B(net208),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[5] ));
 sky130_fd_sc_hd__dfrtp_1 _2206_ (.CLK(clknet_leaf_16_clk),
    .D(_0068_),
    .RESET_B(net212),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[6] ));
 sky130_fd_sc_hd__dfrtp_1 _2207_ (.CLK(clknet_leaf_17_clk),
    .D(_0029_),
    .RESET_B(net208),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[7] ));
 sky130_fd_sc_hd__dfrtp_1 _2208_ (.CLK(clknet_leaf_17_clk),
    .D(_0147_),
    .RESET_B(net208),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[8] ));
 sky130_fd_sc_hd__dfrtp_1 _2209_ (.CLK(clknet_leaf_17_clk),
    .D(_0167_),
    .RESET_B(net212),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[9] ));
 sky130_fd_sc_hd__dfrtp_1 _2210_ (.CLK(clknet_leaf_17_clk),
    .D(_0174_),
    .RESET_B(net212),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[10] ));
 sky130_fd_sc_hd__dfrtp_1 _2211_ (.CLK(clknet_leaf_17_clk),
    .D(_0164_),
    .RESET_B(net208),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[11] ));
 sky130_fd_sc_hd__dfrtp_1 _2212_ (.CLK(clknet_leaf_17_clk),
    .D(_0070_),
    .RESET_B(net208),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[12] ));
 sky130_fd_sc_hd__dfrtp_1 _2213_ (.CLK(clknet_leaf_17_clk),
    .D(_0040_),
    .RESET_B(net208),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[13] ));
 sky130_fd_sc_hd__dfrtp_1 _2214_ (.CLK(clknet_leaf_17_clk),
    .D(_0030_),
    .RESET_B(net208),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[14] ));
 sky130_fd_sc_hd__dfrtp_1 _2215_ (.CLK(clknet_leaf_17_clk),
    .D(_0143_),
    .RESET_B(net208),
    .Q(\u_apb_uart.u_uart_tx.u_counter.count_val[15] ));
 sky130_fd_sc_hd__dfrtp_1 _2216_ (.CLK(clknet_leaf_18_clk),
    .D(_0166_),
    .RESET_B(net210),
    .Q(\u_apb_uart.u_uart_tx.u_control.tx_req ));
 sky130_fd_sc_hd__dfrtp_1 _2217_ (.CLK(clknet_leaf_15_clk),
    .D(_0172_),
    .RESET_B(net211),
    .Q(\u_apb_uart.u_uart_tx.u_control.state[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2218_ (.CLK(clknet_leaf_15_clk),
    .D(_0163_),
    .RESET_B(net211),
    .Q(\u_apb_uart.u_uart_tx.u_control.state[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2219_ (.CLK(clknet_leaf_13_clk),
    .D(_0081_),
    .RESET_B(net222),
    .Q(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2220_ (.CLK(clknet_leaf_13_clk),
    .D(_0071_),
    .RESET_B(net222),
    .Q(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2221_ (.CLK(clknet_leaf_13_clk),
    .D(_0032_),
    .RESET_B(net222),
    .Q(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2222_ (.CLK(clknet_leaf_13_clk),
    .D(_0110_),
    .RESET_B(net222),
    .Q(\u_apb_uart.u_uart_tx.u_baud_counter.count_val[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2223_ (.CLK(clknet_leaf_7_clk),
    .D(_0076_),
    .RESET_B(net219),
    .Q(\u_apb_uart.u_uart_rx.shift_out[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2224_ (.CLK(clknet_leaf_7_clk),
    .D(_0035_),
    .RESET_B(net218),
    .Q(\u_apb_uart.u_uart_rx.shift_out[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2225_ (.CLK(clknet_leaf_7_clk),
    .D(_0078_),
    .RESET_B(net219),
    .Q(\u_apb_uart.u_uart_rx.shift_out[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2226_ (.CLK(clknet_leaf_7_clk),
    .D(_0033_),
    .RESET_B(net218),
    .Q(\u_apb_uart.u_uart_rx.shift_out[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2227_ (.CLK(clknet_leaf_7_clk),
    .D(_0075_),
    .RESET_B(net218),
    .Q(\u_apb_uart.u_uart_rx.shift_out[4] ));
 sky130_fd_sc_hd__dfrtp_1 _2228_ (.CLK(clknet_leaf_7_clk),
    .D(_0039_),
    .RESET_B(net218),
    .Q(\u_apb_uart.u_uart_rx.shift_out[5] ));
 sky130_fd_sc_hd__dfrtp_1 _2229_ (.CLK(clknet_leaf_6_clk),
    .D(_0079_),
    .RESET_B(net218),
    .Q(\u_apb_uart.u_uart_rx.shift_out[6] ));
 sky130_fd_sc_hd__dfrtp_1 _2230_ (.CLK(clknet_leaf_7_clk),
    .D(_0020_),
    .RESET_B(net218),
    .Q(\u_apb_uart.u_uart_rx.shift_out[7] ));
 sky130_fd_sc_hd__dfrtp_1 _2231_ (.CLK(clknet_leaf_6_clk),
    .D(_0061_),
    .RESET_B(net218),
    .Q(\u_apb_uart.u_uart_rx.shift_out[8] ));
 sky130_fd_sc_hd__dfrtp_1 _2232_ (.CLK(clknet_leaf_19_clk),
    .D(_0034_),
    .RESET_B(net201),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2233_ (.CLK(clknet_leaf_0_clk),
    .D(_0074_),
    .RESET_B(net201),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2234_ (.CLK(clknet_leaf_0_clk),
    .D(_0037_),
    .RESET_B(net202),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2235_ (.CLK(clknet_leaf_0_clk),
    .D(_0041_),
    .RESET_B(net202),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2236_ (.CLK(clknet_leaf_0_clk),
    .D(_0082_),
    .RESET_B(net202),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[4] ));
 sky130_fd_sc_hd__dfrtp_1 _2237_ (.CLK(clknet_leaf_0_clk),
    .D(_0044_),
    .RESET_B(net201),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[5] ));
 sky130_fd_sc_hd__dfrtp_1 _2238_ (.CLK(clknet_leaf_0_clk),
    .D(_0085_),
    .RESET_B(net206),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[6] ));
 sky130_fd_sc_hd__dfrtp_1 _2239_ (.CLK(clknet_leaf_0_clk),
    .D(_0042_),
    .RESET_B(net207),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[7] ));
 sky130_fd_sc_hd__dfrtp_1 _2240_ (.CLK(clknet_leaf_20_clk),
    .D(_0083_),
    .RESET_B(net201),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[8] ));
 sky130_fd_sc_hd__dfrtp_1 _2241_ (.CLK(clknet_leaf_20_clk),
    .D(_0046_),
    .RESET_B(net201),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[9] ));
 sky130_fd_sc_hd__dfrtp_1 _2242_ (.CLK(clknet_leaf_19_clk),
    .D(_0086_),
    .RESET_B(net201),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[10] ));
 sky130_fd_sc_hd__dfrtp_1 _2243_ (.CLK(clknet_leaf_19_clk),
    .D(_0043_),
    .RESET_B(net207),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[11] ));
 sky130_fd_sc_hd__dfrtp_1 _2244_ (.CLK(clknet_leaf_19_clk),
    .D(_0084_),
    .RESET_B(net201),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[12] ));
 sky130_fd_sc_hd__dfrtp_1 _2245_ (.CLK(clknet_leaf_19_clk),
    .D(_0047_),
    .RESET_B(net201),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[13] ));
 sky130_fd_sc_hd__dfrtp_1 _2246_ (.CLK(clknet_leaf_19_clk),
    .D(_0087_),
    .RESET_B(net201),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[14] ));
 sky130_fd_sc_hd__dfrtp_1 _2247_ (.CLK(clknet_leaf_19_clk),
    .D(_0063_),
    .RESET_B(net201),
    .Q(\u_apb_uart.u_uart_rx.div_cnt.cnt[15] ));
 sky130_fd_sc_hd__dfrtp_1 _2248_ (.CLK(clknet_leaf_1_clk),
    .D(_0022_),
    .RESET_B(net203),
    .Q(\u_apb_uart.u_uart_rx.baud_cnt.count_val[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2249_ (.CLK(clknet_leaf_4_clk),
    .D(_0073_),
    .RESET_B(net214),
    .Q(\u_apb_uart.u_uart_rx.baud_cnt.count_val[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2250_ (.CLK(clknet_leaf_3_clk),
    .D(_0021_),
    .RESET_B(net214),
    .Q(\u_apb_uart.u_uart_rx.baud_cnt.count_val[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2251_ (.CLK(clknet_leaf_1_clk),
    .D(_0054_),
    .RESET_B(net203),
    .Q(\u_apb_uart.u_uart_rx.baud_cnt.count_val[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2252_ (.CLK(clknet_leaf_4_clk),
    .D(_0059_),
    .RESET_B(net214),
    .Q(\u_apb_uart.frame_error ));
 sky130_fd_sc_hd__dfrtp_1 _2253_ (.CLK(clknet_leaf_10_clk),
    .D(_0013_),
    .RESET_B(net224),
    .Q(\u_apb_uart.u_apb_regs.RX_DATA[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2254_ (.CLK(clknet_leaf_8_clk),
    .D(_0018_),
    .RESET_B(net219),
    .Q(\u_apb_uart.u_apb_regs.RX_DATA[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2255_ (.CLK(clknet_leaf_8_clk),
    .D(_0053_),
    .RESET_B(net219),
    .Q(\u_apb_uart.u_apb_regs.RX_DATA[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2256_ (.CLK(clknet_leaf_8_clk),
    .D(_0038_),
    .RESET_B(net219),
    .Q(\u_apb_uart.u_apb_regs.RX_DATA[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2257_ (.CLK(clknet_leaf_9_clk),
    .D(_0077_),
    .RESET_B(net224),
    .Q(\u_apb_uart.u_apb_regs.RX_DATA[4] ));
 sky130_fd_sc_hd__dfrtp_1 _2258_ (.CLK(clknet_leaf_8_clk),
    .D(_0056_),
    .RESET_B(net221),
    .Q(\u_apb_uart.u_apb_regs.RX_DATA[5] ));
 sky130_fd_sc_hd__dfrtp_1 _2259_ (.CLK(clknet_leaf_10_clk),
    .D(_0036_),
    .RESET_B(net224),
    .Q(\u_apb_uart.u_apb_regs.RX_DATA[6] ));
 sky130_fd_sc_hd__dfrtp_1 _2260_ (.CLK(clknet_leaf_10_clk),
    .D(_0015_),
    .RESET_B(net224),
    .Q(\u_apb_uart.u_apb_regs.RX_DATA[7] ));
 sky130_fd_sc_hd__dfstp_1 _2261_ (.CLK(clknet_leaf_15_clk),
    .D(_0062_),
    .SET_B(net209),
    .Q(\u_apb_uart.u_apb_regs.TX_DONE ));
 sky130_fd_sc_hd__dfrtp_1 _2262_ (.CLK(clknet_leaf_8_clk),
    .D(_0012_),
    .RESET_B(net219),
    .Q(\u_apb_uart.rx_full ));
 sky130_fd_sc_hd__dfrtp_1 _2263_ (.CLK(clknet_leaf_8_clk),
    .D(_0023_),
    .RESET_B(net216),
    .Q(\u_apb_uart.u_apb_regs.OVERRUN ));
 sky130_fd_sc_hd__dfrtp_1 _2264_ (.CLK(clknet_leaf_3_clk),
    .D(_0064_),
    .RESET_B(net216),
    .Q(\u_apb_uart.u_apb_regs.FRAME_ERROR ));
 sky130_fd_sc_hd__dfrtp_1 _2265_ (.CLK(clknet_leaf_3_clk),
    .D(_0016_),
    .RESET_B(net216),
    .Q(\u_apb_uart.u_apb_regs.PARITY_ERROR ));
 sky130_fd_sc_hd__dfstp_1 _2266_ (.CLK(clknet_leaf_2_clk),
    .D(_0014_),
    .SET_B(net205),
    .Q(\u_apb_uart.bauddiv[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2267_ (.CLK(clknet_leaf_19_clk),
    .D(_0057_),
    .RESET_B(net205),
    .Q(\u_apb_uart.bauddiv[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2268_ (.CLK(clknet_leaf_2_clk),
    .D(_0055_),
    .RESET_B(net204),
    .Q(\u_apb_uart.bauddiv[2] ));
 sky130_fd_sc_hd__dfstp_1 _2269_ (.CLK(clknet_leaf_2_clk),
    .D(_0025_),
    .SET_B(net204),
    .Q(\u_apb_uart.bauddiv[3] ));
 sky130_fd_sc_hd__dfstp_1 _2270_ (.CLK(clknet_leaf_19_clk),
    .D(_0066_),
    .SET_B(net204),
    .Q(\u_apb_uart.bauddiv[4] ));
 sky130_fd_sc_hd__dfrtp_1 _2271_ (.CLK(clknet_leaf_2_clk),
    .D(_0019_),
    .RESET_B(net204),
    .Q(\u_apb_uart.bauddiv[5] ));
 sky130_fd_sc_hd__dfstp_1 _2272_ (.CLK(clknet_leaf_19_clk),
    .D(_0017_),
    .SET_B(net204),
    .Q(\u_apb_uart.bauddiv[6] ));
 sky130_fd_sc_hd__dfstp_1 _2273_ (.CLK(clknet_leaf_18_clk),
    .D(_0060_),
    .SET_B(net204),
    .Q(\u_apb_uart.bauddiv[7] ));
 sky130_fd_sc_hd__dfrtp_1 _2274_ (.CLK(clknet_leaf_18_clk),
    .D(_0058_),
    .RESET_B(net209),
    .Q(\u_apb_uart.bauddiv[8] ));
 sky130_fd_sc_hd__dfrtp_1 _2275_ (.CLK(clknet_leaf_18_clk),
    .D(_0028_),
    .RESET_B(net209),
    .Q(\u_apb_uart.bauddiv[9] ));
 sky130_fd_sc_hd__dfrtp_1 _2276_ (.CLK(clknet_leaf_2_clk),
    .D(_0069_),
    .RESET_B(net216),
    .Q(\u_apb_uart.bauddiv[10] ));
 sky130_fd_sc_hd__dfrtp_1 _2277_ (.CLK(clknet_leaf_2_clk),
    .D(_0031_),
    .RESET_B(net204),
    .Q(\u_apb_uart.bauddiv[11] ));
 sky130_fd_sc_hd__dfrtp_1 _2278_ (.CLK(clknet_leaf_2_clk),
    .D(_0072_),
    .RESET_B(net216),
    .Q(\u_apb_uart.bauddiv[12] ));
 sky130_fd_sc_hd__dfrtp_1 _2279_ (.CLK(clknet_leaf_2_clk),
    .D(_0067_),
    .RESET_B(net204),
    .Q(\u_apb_uart.bauddiv[13] ));
 sky130_fd_sc_hd__dfrtp_1 _2280_ (.CLK(clknet_leaf_2_clk),
    .D(_0026_),
    .RESET_B(net204),
    .Q(\u_apb_uart.bauddiv[14] ));
 sky130_fd_sc_hd__dfrtp_1 _2281_ (.CLK(clknet_leaf_3_clk),
    .D(_0065_),
    .RESET_B(net216),
    .Q(\u_apb_uart.bauddiv[15] ));
 sky130_fd_sc_hd__dfrtp_1 _2282_ (.CLK(clknet_leaf_8_clk),
    .D(_0024_),
    .RESET_B(net216),
    .Q(\u_apb_uart.u_apb_regs.ERR_IE ));
 sky130_fd_sc_hd__dfrtp_1 _2283_ (.CLK(clknet_leaf_8_clk),
    .D(_0129_),
    .RESET_B(net216),
    .Q(\u_apb_uart.u_apb_regs.RX_DONE_IE ));
 sky130_fd_sc_hd__dfrtp_1 _2284_ (.CLK(clknet_leaf_9_clk),
    .D(_0151_),
    .RESET_B(net221),
    .Q(\u_apb_uart.u_apb_regs.TX_DONE_IE ));
 sky130_fd_sc_hd__dfrtp_1 _2285_ (.CLK(clknet_leaf_18_clk),
    .D(_0130_),
    .RESET_B(net209),
    .Q(\u_apb_uart.u_apb_regs.RX_DIS ));
 sky130_fd_sc_hd__dfrtp_1 _2286_ (.CLK(clknet_leaf_14_clk),
    .D(_0152_),
    .RESET_B(net209),
    .Q(\u_apb_uart.u_apb_regs.TX_DIS ));
 sky130_fd_sc_hd__dfrtp_1 _2287_ (.CLK(clknet_leaf_14_clk),
    .D(_0050_),
    .RESET_B(net223),
    .Q(\u_apb_uart.parity_type ));
 sky130_fd_sc_hd__dfrtp_1 _2288_ (.CLK(clknet_leaf_2_clk),
    .D(_0131_),
    .RESET_B(net205),
    .Q(\u_apb_uart.parity_en ));
 sky130_fd_sc_hd__dfrtp_1 _2289_ (.CLK(clknet_leaf_14_clk),
    .D(_0153_),
    .RESET_B(net223),
    .Q(\u_apb_uart.num_stop_bit ));
 sky130_fd_sc_hd__dfrtp_1 _2290_ (.CLK(clknet_leaf_9_clk),
    .D(_0132_),
    .RESET_B(net221),
    .Q(\u_apb_uart.num_data_bit[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2291_ (.CLK(clknet_leaf_14_clk),
    .D(_0154_),
    .RESET_B(net222),
    .Q(\u_apb_uart.num_data_bit[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2292_ (.CLK(clknet_leaf_9_clk),
    .D(_0049_),
    .RESET_B(net223),
    .Q(\u_apb_uart.tx_data[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2293_ (.CLK(clknet_leaf_14_clk),
    .D(_0133_),
    .RESET_B(net223),
    .Q(\u_apb_uart.tx_data[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2294_ (.CLK(clknet_leaf_14_clk),
    .D(_0155_),
    .RESET_B(net223),
    .Q(\u_apb_uart.tx_data[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2295_ (.CLK(clknet_leaf_15_clk),
    .D(_0134_),
    .RESET_B(net210),
    .Q(\u_apb_uart.tx_data[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2296_ (.CLK(clknet_leaf_15_clk),
    .D(_0156_),
    .RESET_B(net223),
    .Q(\u_apb_uart.tx_data[4] ));
 sky130_fd_sc_hd__dfrtp_1 _2297_ (.CLK(clknet_leaf_18_clk),
    .D(_0052_),
    .RESET_B(net209),
    .Q(\u_apb_uart.tx_data[5] ));
 sky130_fd_sc_hd__dfrtp_1 _2298_ (.CLK(clknet_leaf_15_clk),
    .D(_0135_),
    .RESET_B(net210),
    .Q(\u_apb_uart.tx_data[6] ));
 sky130_fd_sc_hd__dfrtp_1 _2299_ (.CLK(clknet_leaf_9_clk),
    .D(_0157_),
    .RESET_B(net223),
    .Q(\u_apb_uart.tx_data[7] ));
 sky130_fd_sc_hd__dfrtp_1 _2300_ (.CLK(clknet_leaf_7_clk),
    .D(_0136_),
    .RESET_B(net219),
    .Q(\apb_paddr[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2301_ (.CLK(clknet_leaf_7_clk),
    .D(_0158_),
    .RESET_B(net218),
    .Q(\apb_paddr[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2302_ (.CLK(clknet_leaf_8_clk),
    .D(_0051_),
    .RESET_B(net219),
    .Q(\apb_paddr[4] ));
 sky130_fd_sc_hd__dfrtp_1 _2303_ (.CLK(clknet_leaf_7_clk),
    .D(_0137_),
    .RESET_B(net219),
    .Q(\apb_paddr[5] ));
 sky130_fd_sc_hd__dfrtp_1 _2304_ (.CLK(clknet_leaf_9_clk),
    .D(net270),
    .RESET_B(net226),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[0] ));
 sky130_fd_sc_hd__dfrtp_1 _2305_ (.CLK(clknet_leaf_10_clk),
    .D(net273),
    .RESET_B(net226),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[1] ));
 sky130_fd_sc_hd__dfrtp_1 _2306_ (.CLK(clknet_leaf_9_clk),
    .D(_0160_),
    .RESET_B(net223),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[2] ));
 sky130_fd_sc_hd__dfrtp_1 _2307_ (.CLK(clknet_leaf_13_clk),
    .D(_0048_),
    .RESET_B(net227),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[3] ));
 sky130_fd_sc_hd__dfrtp_1 _2308_ (.CLK(clknet_leaf_9_clk),
    .D(_0139_),
    .RESET_B(net227),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[4] ));
 sky130_fd_sc_hd__dfrtp_1 _2309_ (.CLK(clknet_leaf_11_clk),
    .D(_0161_),
    .RESET_B(net227),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[5] ));
 sky130_fd_sc_hd__dfrtp_1 _2310_ (.CLK(clknet_leaf_9_clk),
    .D(net276),
    .RESET_B(net223),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[6] ));
 sky130_fd_sc_hd__dfrtp_1 _2311_ (.CLK(clknet_leaf_14_clk),
    .D(_0120_),
    .RESET_B(net222),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[7] ));
 sky130_fd_sc_hd__dfrtp_1 _2312_ (.CLK(clknet_leaf_9_clk),
    .D(_0150_),
    .RESET_B(net226),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[8] ));
 sky130_fd_sc_hd__dfrtp_1 _2313_ (.CLK(clknet_leaf_11_clk),
    .D(_0146_),
    .RESET_B(net226),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[9] ));
 sky130_fd_sc_hd__dfrtp_1 _2314_ (.CLK(clknet_leaf_14_clk),
    .D(_0141_),
    .RESET_B(net223),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[10] ));
 sky130_fd_sc_hd__dfrtp_1 _2315_ (.CLK(clknet_leaf_14_clk),
    .D(_0149_),
    .RESET_B(net222),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[11] ));
 sky130_fd_sc_hd__dfrtp_1 _2316_ (.CLK(clknet_leaf_14_clk),
    .D(_0145_),
    .RESET_B(net230),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[12] ));
 sky130_fd_sc_hd__dfrtp_1 _2317_ (.CLK(clknet_leaf_12_clk),
    .D(_0128_),
    .RESET_B(net227),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[13] ));
 sky130_fd_sc_hd__dfrtp_1 _2318_ (.CLK(clknet_leaf_13_clk),
    .D(_0148_),
    .RESET_B(net230),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[14] ));
 sky130_fd_sc_hd__dfrtp_1 _2319_ (.CLK(clknet_leaf_13_clk),
    .D(_0144_),
    .RESET_B(net230),
    .Q(\u_spi2apb.u_apb_data_buffer.prdata_r[15] ));
 sky130_fd_sc_hd__buf_2 _2340_ (.A(tx),
    .X(net7));
 sky130_fd_sc_hd__buf_2 _2341_ (.A(rts_n),
    .X(net8));
 sky130_fd_sc_hd__buf_2 _2342_ (.A(spi_miso),
    .X(net9));
 sky130_fd_sc_hd__buf_2 _2343_ (.A(irq),
    .X(net10));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_0_clk (.A(clk),
    .X(clknet_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_2_0__f_clk (.A(clknet_0_clk),
    .X(clknet_2_0__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_2_1__f_clk (.A(clknet_0_clk),
    .X(clknet_2_1__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_2_2__f_clk (.A(clknet_0_clk),
    .X(clknet_2_2__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_2_3__f_clk (.A(clknet_0_clk),
    .X(clknet_2_3__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_0_clk (.A(clknet_2_0__leaf_clk),
    .X(clknet_leaf_0_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_10_clk (.A(clknet_2_3__leaf_clk),
    .X(clknet_leaf_10_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_11_clk (.A(clknet_2_3__leaf_clk),
    .X(clknet_leaf_11_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_12_clk (.A(clknet_2_3__leaf_clk),
    .X(clknet_leaf_12_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_13_clk (.A(clknet_2_3__leaf_clk),
    .X(clknet_leaf_13_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_14_clk (.A(clknet_2_2__leaf_clk),
    .X(clknet_leaf_14_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_15_clk (.A(clknet_2_2__leaf_clk),
    .X(clknet_leaf_15_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_16_clk (.A(clknet_2_2__leaf_clk),
    .X(clknet_leaf_16_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_17_clk (.A(clknet_2_2__leaf_clk),
    .X(clknet_leaf_17_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_18_clk (.A(clknet_2_2__leaf_clk),
    .X(clknet_leaf_18_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_19_clk (.A(clknet_2_0__leaf_clk),
    .X(clknet_leaf_19_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_1_clk (.A(clknet_2_0__leaf_clk),
    .X(clknet_leaf_1_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_20_clk (.A(clknet_2_0__leaf_clk),
    .X(clknet_leaf_20_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_2_clk (.A(clknet_2_0__leaf_clk),
    .X(clknet_leaf_2_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_3_clk (.A(clknet_2_0__leaf_clk),
    .X(clknet_leaf_3_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_4_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_4_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_5_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_5_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_6_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_6_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_7_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_7_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_8_clk (.A(clknet_2_1__leaf_clk),
    .X(clknet_leaf_8_clk));
 sky130_fd_sc_hd__clkbuf_16 clkbuf_leaf_9_clk (.A(clknet_2_3__leaf_clk),
    .X(clknet_leaf_9_clk));
 sky130_fd_sc_hd__clkbuf_16 clkload0 (.A(clknet_2_1__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkload1 (.A(clknet_2_2__leaf_clk));
 sky130_fd_sc_hd__clkbuf_16 clkload2 (.A(clknet_2_3__leaf_clk));
 sky130_fd_sc_hd__inv_6 clkload3 (.A(clknet_leaf_20_clk));
 sky130_fd_sc_hd__buf_2 fanout201 (.A(net206),
    .X(net201));
 sky130_fd_sc_hd__buf_2 fanout202 (.A(net207),
    .X(net202));
 sky130_fd_sc_hd__clkdlybuf4s50_1 fanout203 (.A(net207),
    .X(net203));
 sky130_fd_sc_hd__buf_2 fanout204 (.A(net205),
    .X(net204));
 sky130_fd_sc_hd__clkdlybuf4s50_1 fanout205 (.A(net207),
    .X(net205));
 sky130_fd_sc_hd__clkdlybuf4s50_1 fanout206 (.A(net1),
    .X(net206));
 sky130_fd_sc_hd__buf_2 fanout208 (.A(net212),
    .X(net208));
 sky130_fd_sc_hd__buf_2 fanout209 (.A(net210),
    .X(net209));
 sky130_fd_sc_hd__clkdlybuf4s50_1 fanout210 (.A(net211),
    .X(net210));
 sky130_fd_sc_hd__buf_2 fanout211 (.A(net212),
    .X(net211));
 sky130_fd_sc_hd__clkdlybuf4s50_1 fanout212 (.A(net1),
    .X(net212));
 sky130_fd_sc_hd__buf_2 fanout213 (.A(net215),
    .X(net213));
 sky130_fd_sc_hd__buf_2 fanout214 (.A(net216),
    .X(net214));
 sky130_fd_sc_hd__clkdlybuf4s50_1 fanout215 (.A(net216),
    .X(net215));
 sky130_fd_sc_hd__buf_2 fanout216 (.A(net221),
    .X(net216));
 sky130_fd_sc_hd__buf_2 fanout217 (.A(net218),
    .X(net217));
 sky130_fd_sc_hd__buf_2 fanout218 (.A(net221),
    .X(net218));
 sky130_fd_sc_hd__buf_2 fanout219 (.A(net221),
    .X(net219));
 sky130_fd_sc_hd__clkdlybuf4s50_1 fanout220 (.A(net1),
    .X(net220));
 sky130_fd_sc_hd__buf_2 fanout222 (.A(net230),
    .X(net222));
 sky130_fd_sc_hd__buf_2 fanout223 (.A(net229),
    .X(net223));
 sky130_fd_sc_hd__buf_2 fanout224 (.A(net225),
    .X(net224));
 sky130_fd_sc_hd__clkdlybuf4s50_1 fanout225 (.A(net229),
    .X(net225));
 sky130_fd_sc_hd__buf_2 fanout227 (.A(net230),
    .X(net227));
 sky130_fd_sc_hd__buf_2 fanout228 (.A(net230),
    .X(net228));
 sky130_fd_sc_hd__buf_1 fanout229 (.A(net1),
    .X(net229));
 sky130_fd_sc_hd__dlygate4sd3_1 hold250 (.A(\u_apb_uart.u_uart_rx.u_sync_edge.rx_ff1 ),
    .X(net250));
 sky130_fd_sc_hd__dlygate4sd3_1 hold251 (.A(\u_spi2apb.u_sync_cs.rx_ff1 ),
    .X(net251));
 sky130_fd_sc_hd__dlygate4sd3_1 hold252 (.A(\u_spi2apb.u_sync_sclk.rx_ff1 ),
    .X(net252));
 sky130_fd_sc_hd__dlygate4sd3_1 hold253 (.A(\u_spi2apb.u_sync_mosi.rx_ff1 ),
    .X(net253));
 sky130_fd_sc_hd__dlygate4sd3_1 hold254 (.A(\u_spi2apb.u_sync_cs.rx_ff2 ),
    .X(net254));
 sky130_fd_sc_hd__dlygate4sd3_1 hold255 (.A(\u_spi2apb.u_sync_mosi.rx_ff2 ),
    .X(net255));
 sky130_fd_sc_hd__dlygate4sd3_1 hold256 (.A(\u_apb_uart.u_uart_tx.u_sync_edge.rx_ff2 ),
    .X(net256));
 sky130_fd_sc_hd__dlygate4sd3_1 hold257 (.A(\u_spi2apb.u_apb_master_controller.state[2] ),
    .X(net257));
 sky130_fd_sc_hd__dlygate4sd3_1 hold258 (.A(\u_apb_uart.u_uart_tx.u_sync_edge.rx_ff1 ),
    .X(net258));
 sky130_fd_sc_hd__dlygate4sd3_1 hold259 (.A(\u_apb_uart.u_uart_rx.u_sync_edge.rx_ff2 ),
    .X(net259));
 sky130_fd_sc_hd__dlygate4sd3_1 hold260 (.A(\u_apb_uart.u_apb_regs.TX_START ),
    .X(net260));
 sky130_fd_sc_hd__dlygate4sd3_1 hold261 (.A(\u_spi2apb.sync_cs ),
    .X(net261));
 sky130_fd_sc_hd__dlygate4sd3_1 hold262 (.A(\u_spi2apb.u_sync_sclk.rx_ff2 ),
    .X(net262));
 sky130_fd_sc_hd__dlygate4sd3_1 hold263 (.A(\u_apb_uart.soft_rst ),
    .X(net263));
 sky130_fd_sc_hd__dlygate4sd3_1 hold264 (.A(\u_spi2apb.mode_miso ),
    .X(net264));
 sky130_fd_sc_hd__dlygate4sd3_1 hold265 (.A(\u_spi2apb.en_spi_to_buff ),
    .X(net265));
 sky130_fd_sc_hd__dlygate4sd3_1 hold266 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[5] ),
    .X(net266));
 sky130_fd_sc_hd__dlygate4sd3_1 hold267 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[4] ),
    .X(net267));
 sky130_fd_sc_hd__dlygate4sd3_1 hold268 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[2] ),
    .X(net268));
 sky130_fd_sc_hd__dlygate4sd3_1 hold269 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[0] ),
    .X(net269));
 sky130_fd_sc_hd__dlygate4sd3_1 hold270 (.A(_0159_),
    .X(net270));
 sky130_fd_sc_hd__dlygate4sd3_1 hold271 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[7] ),
    .X(net271));
 sky130_fd_sc_hd__dlygate4sd3_1 hold272 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[1] ),
    .X(net272));
 sky130_fd_sc_hd__dlygate4sd3_1 hold273 (.A(_0138_),
    .X(net273));
 sky130_fd_sc_hd__dlygate4sd3_1 hold274 (.A(\u_spi2apb.u_spi_controller.state[3] ),
    .X(net274));
 sky130_fd_sc_hd__dlygate4sd3_1 hold275 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[6] ),
    .X(net275));
 sky130_fd_sc_hd__dlygate4sd3_1 hold276 (.A(_0140_),
    .X(net276));
 sky130_fd_sc_hd__dlygate4sd3_1 hold277 (.A(\u_spi2apb.u_apb_master_controller.state[0] ),
    .X(net277));
 sky130_fd_sc_hd__dlygate4sd3_1 hold278 (.A(_0002_),
    .X(net278));
 sky130_fd_sc_hd__dlygate4sd3_1 hold279 (.A(\u_spi2apb.cmd_err ),
    .X(net279));
 sky130_fd_sc_hd__dlygate4sd3_1 hold280 (.A(\u_spi2apb.miso_reg[7] ),
    .X(net280));
 sky130_fd_sc_hd__dlygate4sd3_1 hold281 (.A(_0558_),
    .X(net281));
 sky130_fd_sc_hd__dlygate4sd3_1 hold282 (.A(_0181_),
    .X(net282));
 sky130_fd_sc_hd__dlygate4sd3_1 hold283 (.A(\u_spi2apb.miso_reg[2] ),
    .X(net283));
 sky130_fd_sc_hd__dlygate4sd3_1 hold284 (.A(_0979_),
    .X(net284));
 sky130_fd_sc_hd__dlygate4sd3_1 hold285 (.A(_0098_),
    .X(net285));
 sky130_fd_sc_hd__dlygate4sd3_1 hold286 (.A(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[1] ),
    .X(net286));
 sky130_fd_sc_hd__dlygate4sd3_1 hold287 (.A(\apb_pwdata[12] ),
    .X(net287));
 sky130_fd_sc_hd__dlygate4sd3_1 hold288 (.A(\u_apb_uart.bauddiv[15] ),
    .X(net288));
 sky130_fd_sc_hd__dlygate4sd3_1 hold289 (.A(_0394_),
    .X(net289));
 sky130_fd_sc_hd__dlygate4sd3_1 hold290 (.A(\u_spi2apb.miso_reg[1] ),
    .X(net290));
 sky130_fd_sc_hd__dlygate4sd3_1 hold291 (.A(_0111_),
    .X(net291));
 sky130_fd_sc_hd__dlygate4sd3_1 hold292 (.A(\u_apb_uart.u_apb_regs.TX_DONE_IE ),
    .X(net292));
 sky130_fd_sc_hd__dlygate4sd3_1 hold293 (.A(\u_spi2apb.b_cnt[1] ),
    .X(net293));
 sky130_fd_sc_hd__dlygate4sd3_1 hold294 (.A(\apb_pwdata[3] ),
    .X(net294));
 sky130_fd_sc_hd__dlygate4sd3_1 hold295 (.A(\u_apb_uart.u_apb_regs.ERR_IE ),
    .X(net295));
 sky130_fd_sc_hd__dlygate4sd3_1 hold296 (.A(\u_apb_uart.u_uart_tx.u_datapath.parity_reg ),
    .X(net296));
 sky130_fd_sc_hd__dlygate4sd3_1 hold297 (.A(\apb_pwdata[15] ),
    .X(net297));
 sky130_fd_sc_hd__dlygate4sd3_1 hold298 (.A(\apb_pwdata[10] ),
    .X(net298));
 sky130_fd_sc_hd__dlygate4sd3_1 hold299 (.A(\u_spi2apb.bit_cnt[2] ),
    .X(net299));
 sky130_fd_sc_hd__dlygate4sd3_1 hold300 (.A(\u_apb_uart.u_apb_regs.RX_DATA[4] ),
    .X(net300));
 sky130_fd_sc_hd__dlygate4sd3_1 hold301 (.A(\apb_pwdata[2] ),
    .X(net301));
 sky130_fd_sc_hd__dlygate4sd3_1 hold302 (.A(\u_apb_uart.u_apb_regs.RX_DONE_IE ),
    .X(net302));
 sky130_fd_sc_hd__dlygate4sd3_1 hold303 (.A(\apb_pwdata[9] ),
    .X(net303));
 sky130_fd_sc_hd__dlygate4sd3_1 hold304 (.A(\u_spi2apb.miso_reg[5] ),
    .X(net304));
 sky130_fd_sc_hd__dlygate4sd3_1 hold305 (.A(_0913_),
    .X(net305));
 sky130_fd_sc_hd__dlygate4sd3_1 hold306 (.A(_0125_),
    .X(net306));
 sky130_fd_sc_hd__dlygate4sd3_1 hold307 (.A(\u_spi2apb.miso_reg[3] ),
    .X(net307));
 sky130_fd_sc_hd__dlygate4sd3_1 hold308 (.A(_0982_),
    .X(net308));
 sky130_fd_sc_hd__dlygate4sd3_1 hold309 (.A(_0096_),
    .X(net309));
 sky130_fd_sc_hd__dlygate4sd3_1 hold310 (.A(\u_apb_uart.u_apb_regs.RX_DATA[6] ),
    .X(net310));
 sky130_fd_sc_hd__dlygate4sd3_1 hold311 (.A(\apb_pwdata[6] ),
    .X(net311));
 sky130_fd_sc_hd__dlygate4sd3_1 hold312 (.A(\u_apb_uart.u_apb_regs.RX_DATA[7] ),
    .X(net312));
 sky130_fd_sc_hd__dlygate4sd3_1 hold313 (.A(\apb_pwdata[7] ),
    .X(net313));
 sky130_fd_sc_hd__dlygate4sd3_1 hold314 (.A(\u_apb_uart.frame_error ),
    .X(net314));
 sky130_fd_sc_hd__dlygate4sd3_1 hold315 (.A(_0397_),
    .X(net315));
 sky130_fd_sc_hd__dlygate4sd3_1 hold316 (.A(\u_apb_uart.u_apb_regs.RX_DATA[3] ),
    .X(net316));
 sky130_fd_sc_hd__dlygate4sd3_1 hold317 (.A(\u_apb_uart.u_apb_regs.RX_DATA[0] ),
    .X(net317));
 sky130_fd_sc_hd__dlygate4sd3_1 hold318 (.A(\u_apb_uart.u_apb_regs.RX_DATA[1] ),
    .X(net318));
 sky130_fd_sc_hd__dlygate4sd3_1 hold319 (.A(\u_apb_uart.u_uart_tx.u_control.tx_req ),
    .X(net319));
 sky130_fd_sc_hd__dlygate4sd3_1 hold320 (.A(\u_apb_uart.u_uart_rx.FSM.state[0] ),
    .X(net320));
 sky130_fd_sc_hd__dlygate4sd3_1 hold321 (.A(\u_apb_uart.u_apb_regs.PARITY_ERROR ),
    .X(net321));
 sky130_fd_sc_hd__dlygate4sd3_1 hold322 (.A(_0514_),
    .X(net322));
 sky130_fd_sc_hd__dlygate4sd3_1 hold323 (.A(\u_apb_uart.u_apb_regs.RX_DATA[2] ),
    .X(net323));
 sky130_fd_sc_hd__dlygate4sd3_1 hold324 (.A(\apb_pwdata[0] ),
    .X(net324));
 sky130_fd_sc_hd__dlygate4sd3_1 hold325 (.A(\apb_pwdata[13] ),
    .X(net325));
 sky130_fd_sc_hd__dlygate4sd3_1 hold326 (.A(\apb_pwdata[1] ),
    .X(net326));
 sky130_fd_sc_hd__dlygate4sd3_1 hold327 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[3] ),
    .X(net327));
 sky130_fd_sc_hd__dlygate4sd3_1 hold328 (.A(\apb_pwdata[5] ),
    .X(net328));
 sky130_fd_sc_hd__dlygate4sd3_1 hold329 (.A(\u_apb_uart.u_apb_regs.OVERRUN ),
    .X(net329));
 sky130_fd_sc_hd__dlygate4sd3_1 hold330 (.A(\u_spi2apb.bit_cnt[1] ),
    .X(net330));
 sky130_fd_sc_hd__dlygate4sd3_1 hold331 (.A(\apb_pwdata[14] ),
    .X(net331));
 sky130_fd_sc_hd__dlygate4sd3_1 hold332 (.A(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[7] ),
    .X(net332));
 sky130_fd_sc_hd__dlygate4sd3_1 hold333 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[13] ),
    .X(net333));
 sky130_fd_sc_hd__dlygate4sd3_1 hold334 (.A(\apb_pwdata[8] ),
    .X(net334));
 sky130_fd_sc_hd__dlygate4sd3_1 hold335 (.A(\apb_pwdata[4] ),
    .X(net335));
 sky130_fd_sc_hd__dlygate4sd3_1 hold336 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[8] ),
    .X(net336));
 sky130_fd_sc_hd__dlygate4sd3_1 hold337 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[11] ),
    .X(net337));
 sky130_fd_sc_hd__dlygate4sd3_1 hold338 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[10] ),
    .X(net338));
 sky130_fd_sc_hd__dlygate4sd3_1 hold339 (.A(\apb_paddr[2] ),
    .X(net339));
 sky130_fd_sc_hd__dlygate4sd3_1 hold340 (.A(\u_apb_uart.u_uart_tx.u_datapath.shift_reg[6] ),
    .X(net340));
 sky130_fd_sc_hd__dlygate4sd3_1 hold341 (.A(_0091_),
    .X(net341));
 sky130_fd_sc_hd__dlygate4sd3_1 hold342 (.A(\u_spi2apb.miso_reg[0] ),
    .X(net342));
 sky130_fd_sc_hd__dlygate4sd3_1 hold343 (.A(\u_spi2apb.u_apb_data_buffer.pslverr_r ),
    .X(net343));
 sky130_fd_sc_hd__dlygate4sd3_1 hold344 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[12] ),
    .X(net344));
 sky130_fd_sc_hd__dlygate4sd3_1 hold345 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[14] ),
    .X(net345));
 sky130_fd_sc_hd__dlygate4sd3_1 hold346 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[15] ),
    .X(net346));
 sky130_fd_sc_hd__dlygate4sd3_1 hold347 (.A(\u_spi2apb.u_apb_data_buffer.prdata_r[9] ),
    .X(net347));
 sky130_fd_sc_hd__dlygate4sd3_1 hold348 (.A(\u_apb_uart.num_stop_bit ),
    .X(net348));
 sky130_fd_sc_hd__dlygate4sd3_1 hold349 (.A(\u_spi2apb.clr_cbi ),
    .X(net349));
 sky130_fd_sc_hd__dlygate4sd3_1 hold350 (.A(\u_spi2apb.bit_cnt[0] ),
    .X(net350));
 sky130_fd_sc_hd__dlygate4sd3_1 hold351 (.A(_0102_),
    .X(net351));
 sky130_fd_sc_hd__dlygate4sd3_1 hold352 (.A(\apb_pwdata[15] ),
    .X(net352));
 sky130_fd_sc_hd__dlygate4sd3_1 hold353 (.A(\u_spi2apb.clr_cbi ),
    .X(net353));
 sky130_fd_sc_hd__dlygate4sd3_1 hold354 (.A(\u_spi2apb.bit_cnt[1] ),
    .X(net354));
 sky130_fd_sc_hd__dlygate4sd3_1 hold355 (.A(\u_spi2apb.bit_cnt[2] ),
    .X(net355));
 sky130_fd_sc_hd__dlygate4sd3_1 hold356 (.A(\apb_pwdata[14] ),
    .X(net356));
 sky130_fd_sc_hd__dlygate4sd3_1 hold357 (.A(\u_spi2apb.clr_cbi ),
    .X(net357));
 sky130_fd_sc_hd__buf_2 input1 (.A(rst_n),
    .X(net1));
 sky130_fd_sc_hd__buf_2 input2 (.A(ui_in[0]),
    .X(net2));
 sky130_fd_sc_hd__buf_2 input3 (.A(ui_in[1]),
    .X(net3));
 sky130_fd_sc_hd__buf_2 input4 (.A(ui_in[2]),
    .X(net4));
 sky130_fd_sc_hd__buf_2 input5 (.A(ui_in[3]),
    .X(net5));
 sky130_fd_sc_hd__buf_2 input6 (.A(ui_in[4]),
    .X(net6));
 sky130_fd_sc_hd__clkbuf_2 load_slew207 (.A(net206),
    .X(net207));
 sky130_fd_sc_hd__buf_2 load_slew226 (.A(net225),
    .X(net226));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap103 (.A(net104),
    .X(net103));
 sky130_fd_sc_hd__buf_1 max_cap104 (.A(net105),
    .X(net104));
 sky130_fd_sc_hd__clkbuf_2 max_cap107 (.A(_0576_),
    .X(net107));
 sky130_fd_sc_hd__clkbuf_2 max_cap108 (.A(_0899_),
    .X(net108));
 sky130_fd_sc_hd__buf_2 max_cap109 (.A(_0567_),
    .X(net109));
 sky130_fd_sc_hd__clkbuf_2 max_cap110 (.A(_0837_),
    .X(net110));
 sky130_fd_sc_hd__clkbuf_2 max_cap111 (.A(_0564_),
    .X(net111));
 sky130_fd_sc_hd__clkbuf_2 max_cap112 (.A(_0800_),
    .X(net112));
 sky130_fd_sc_hd__clkbuf_2 max_cap114 (.A(_0724_),
    .X(net114));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap118 (.A(net119),
    .X(net118));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap122 (.A(_0655_),
    .X(net122));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap126 (.A(net127),
    .X(net126));
 sky130_fd_sc_hd__clkbuf_2 max_cap131 (.A(_0360_),
    .X(net131));
 sky130_fd_sc_hd__clkbuf_2 max_cap132 (.A(_0334_),
    .X(net132));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap133 (.A(net134),
    .X(net133));
 sky130_fd_sc_hd__buf_1 max_cap135 (.A(_0592_),
    .X(net135));
 sky130_fd_sc_hd__clkbuf_2 max_cap137 (.A(_1051_),
    .X(net137));
 sky130_fd_sc_hd__buf_1 max_cap138 (.A(net139),
    .X(net138));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap141 (.A(net142),
    .X(net141));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap142 (.A(_1037_),
    .X(net142));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap143 (.A(net144),
    .X(net143));
 sky130_fd_sc_hd__buf_1 max_cap146 (.A(_0587_),
    .X(net146));
 sky130_fd_sc_hd__clkbuf_2 max_cap147 (.A(_0575_),
    .X(net147));
 sky130_fd_sc_hd__buf_1 max_cap148 (.A(_0908_),
    .X(net148));
 sky130_fd_sc_hd__clkbuf_2 max_cap149 (.A(_0897_),
    .X(net149));
 sky130_fd_sc_hd__clkbuf_2 max_cap150 (.A(_0838_),
    .X(net150));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap151 (.A(net152),
    .X(net151));
 sky130_fd_sc_hd__buf_1 max_cap154 (.A(_0561_),
    .X(net154));
 sky130_fd_sc_hd__clkbuf_2 max_cap155 (.A(_0764_),
    .X(net155));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap156 (.A(net157),
    .X(net156));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap157 (.A(_0723_),
    .X(net157));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap158 (.A(net159),
    .X(net158));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap159 (.A(net160),
    .X(net159));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap160 (.A(net161),
    .X(net160));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap161 (.A(net162),
    .X(net161));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap162 (.A(net163),
    .X(net162));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap163 (.A(net164),
    .X(net163));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap164 (.A(net165),
    .X(net164));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap165 (.A(net166),
    .X(net165));
 sky130_fd_sc_hd__clkbuf_2 max_cap167 (.A(_0557_),
    .X(net167));
 sky130_fd_sc_hd__clkbuf_2 max_cap168 (.A(_0709_),
    .X(net168));
 sky130_fd_sc_hd__buf_4 max_cap169 (.A(_0707_),
    .X(net169));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap170 (.A(net171),
    .X(net170));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap172 (.A(net173),
    .X(net172));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap174 (.A(net175),
    .X(net174));
 sky130_fd_sc_hd__clkbuf_2 max_cap177 (.A(_0288_),
    .X(net177));
 sky130_fd_sc_hd__clkbuf_2 max_cap178 (.A(_1052_),
    .X(net178));
 sky130_fd_sc_hd__clkbuf_2 max_cap184 (.A(_0559_),
    .X(net184));
 sky130_fd_sc_hd__clkbuf_2 max_cap185 (.A(_0741_),
    .X(net185));
 sky130_fd_sc_hd__clkbuf_2 max_cap186 (.A(_0712_),
    .X(net186));
 sky130_fd_sc_hd__clkbuf_2 max_cap187 (.A(_0708_),
    .X(net187));
 sky130_fd_sc_hd__buf_1 max_cap188 (.A(_0697_),
    .X(net188));
 sky130_fd_sc_hd__clkbuf_2 max_cap189 (.A(net190),
    .X(net189));
 sky130_fd_sc_hd__clkbuf_2 max_cap190 (.A(_0651_),
    .X(net190));
 sky130_fd_sc_hd__clkbuf_1 max_cap191 (.A(_0550_),
    .X(net191));
 sky130_fd_sc_hd__clkbuf_2 max_cap192 (.A(_0549_),
    .X(net192));
 sky130_fd_sc_hd__clkbuf_2 max_cap193 (.A(_0548_),
    .X(net193));
 sky130_fd_sc_hd__buf_2 max_cap195 (.A(\u_apb_uart.parity_en ),
    .X(net195));
 sky130_fd_sc_hd__buf_2 max_cap197 (.A(\u_apb_uart.bauddiv[12] ),
    .X(net197));
 sky130_fd_sc_hd__buf_2 max_cap198 (.A(\u_apb_uart.bauddiv[10] ),
    .X(net198));
 sky130_fd_sc_hd__clkbuf_2 max_cap199 (.A(\u_apb_uart.bauddiv[0] ),
    .X(net199));
 sky130_fd_sc_hd__buf_2 max_cap200 (.A(\u_spi2apb.b_cnt[1] ),
    .X(net200));
 sky130_fd_sc_hd__clkbuf_2 max_cap23 (.A(_0286_),
    .X(net23));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap28 (.A(_0533_),
    .X(net28));
 sky130_fd_sc_hd__clkbuf_2 max_cap29 (.A(net30),
    .X(net29));
 sky130_fd_sc_hd__buf_1 max_cap31 (.A(_0285_),
    .X(net31));
 sky130_fd_sc_hd__buf_1 max_cap32 (.A(_0214_),
    .X(net32));
 sky130_fd_sc_hd__clkbuf_2 max_cap33 (.A(_0705_),
    .X(net33));
 sky130_fd_sc_hd__clkbuf_2 max_cap34 (.A(_0691_),
    .X(net34));
 sky130_fd_sc_hd__clkbuf_2 max_cap35 (.A(_0377_),
    .X(net35));
 sky130_fd_sc_hd__clkbuf_2 max_cap38 (.A(_0787_),
    .X(net38));
 sky130_fd_sc_hd__clkbuf_2 max_cap39 (.A(_0742_),
    .X(net39));
 sky130_fd_sc_hd__buf_4 max_cap56 (.A(_1025_),
    .X(net56));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap58 (.A(net59),
    .X(net58));
 sky130_fd_sc_hd__clkbuf_2 max_cap62 (.A(_0676_),
    .X(net62));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap67 (.A(_0191_),
    .X(net67));
 sky130_fd_sc_hd__clkbuf_2 max_cap69 (.A(_0758_),
    .X(net69));
 sky130_fd_sc_hd__clkbuf_2 max_cap71 (.A(_0354_),
    .X(net71));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap74 (.A(net75),
    .X(net74));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap80 (.A(net81),
    .X(net80));
 sky130_fd_sc_hd__clkbuf_2 max_cap83 (.A(_0856_),
    .X(net83));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap88 (.A(_1055_),
    .X(net88));
 sky130_fd_sc_hd__buf_1 max_cap89 (.A(_0813_),
    .X(net89));
 sky130_fd_sc_hd__clkbuf_2 max_cap90 (.A(_0812_),
    .X(net90));
 sky130_fd_sc_hd__clkbuf_2 max_cap91 (.A(_0809_),
    .X(net91));
 sky130_fd_sc_hd__clkbuf_2 max_cap92 (.A(_0807_),
    .X(net92));
 sky130_fd_sc_hd__clkbuf_2 max_cap93 (.A(_0805_),
    .X(net93));
 sky130_fd_sc_hd__clkbuf_2 max_cap94 (.A(_0732_),
    .X(net94));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap95 (.A(_0722_),
    .X(net95));
 sky130_fd_sc_hd__clkdlybuf4s25_1 max_cap96 (.A(net97),
    .X(net96));
 sky130_fd_sc_hd__buf_2 output10 (.A(net10),
    .X(uo_out[6]));
 sky130_fd_sc_hd__buf_2 output7 (.A(net7),
    .X(uo_out[0]));
 sky130_fd_sc_hd__buf_2 output8 (.A(net8),
    .X(uo_out[1]));
 sky130_fd_sc_hd__buf_2 output9 (.A(net9),
    .X(uo_out[2]));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart (.LO(net));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_231 (.LO(net231));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_232 (.LO(net232));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_233 (.LO(net233));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_234 (.LO(net234));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_235 (.LO(net235));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_236 (.LO(net236));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_237 (.LO(net237));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_238 (.LO(net238));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_239 (.LO(net239));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_240 (.LO(net240));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_241 (.LO(net241));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_242 (.LO(net242));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_243 (.LO(net243));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_244 (.LO(net244));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_245 (.LO(net245));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_246 (.LO(net246));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_247 (.LO(net247));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_248 (.LO(net248));
 sky130_fd_sc_hd__conb_1 tt_um_hust_apb_uart_249 (.LO(net249));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire100 (.A(net101),
    .X(net100));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire101 (.A(_0270_),
    .X(net101));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire102 (.A(_0254_),
    .X(net102));
 sky130_fd_sc_hd__buf_1 wire105 (.A(_0597_),
    .X(net105));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire106 (.A(_0229_),
    .X(net106));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire11 (.A(_0493_),
    .X(net11));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire113 (.A(_0755_),
    .X(net113));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire115 (.A(net116),
    .X(net115));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire116 (.A(net117),
    .X(net116));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire117 (.A(net118),
    .X(net117));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire119 (.A(net120),
    .X(net119));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire12 (.A(net13),
    .X(net12));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire120 (.A(net121),
    .X(net120));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire121 (.A(_0669_),
    .X(net121));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire123 (.A(net124),
    .X(net123));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire124 (.A(net125),
    .X(net124));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire125 (.A(net126),
    .X(net125));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire127 (.A(net128),
    .X(net127));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire128 (.A(net129),
    .X(net128));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire129 (.A(_0638_),
    .X(net129));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire13 (.A(net14),
    .X(net13));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire130 (.A(_0404_),
    .X(net130));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire134 (.A(_0266_),
    .X(net134));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire136 (.A(_0187_),
    .X(net136));
 sky130_fd_sc_hd__buf_1 wire139 (.A(net140),
    .X(net139));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire14 (.A(_0490_),
    .X(net14));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire140 (.A(_0589_),
    .X(net140));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire144 (.A(_1034_),
    .X(net144));
 sky130_fd_sc_hd__buf_1 wire145 (.A(_1020_),
    .X(net145));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire15 (.A(net16),
    .X(net15));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire152 (.A(net153),
    .X(net152));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire153 (.A(_0566_),
    .X(net153));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire16 (.A(net17),
    .X(net16));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire166 (.A(_0720_),
    .X(net166));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire17 (.A(_0422_),
    .X(net17));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire171 (.A(_0703_),
    .X(net171));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire173 (.A(net175),
    .X(net173));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire175 (.A(_0642_),
    .X(net175));
 sky130_fd_sc_hd__clkbuf_2 wire176 (.A(_0610_),
    .X(net176));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire179 (.A(_1047_),
    .X(net179));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire18 (.A(net19),
    .X(net18));
 sky130_fd_sc_hd__buf_1 wire180 (.A(net181),
    .X(net180));
 sky130_fd_sc_hd__buf_1 wire181 (.A(_0585_),
    .X(net181));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire182 (.A(net183),
    .X(net182));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire183 (.A(_0801_),
    .X(net183));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire19 (.A(net20),
    .X(net19));
 sky130_fd_sc_hd__buf_2 wire194 (.A(\apb_paddr[2] ),
    .X(net194));
 sky130_fd_sc_hd__buf_2 wire196 (.A(\u_apb_uart.bauddiv[15] ),
    .X(net196));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire20 (.A(_0376_),
    .X(net20));
 sky130_fd_sc_hd__clkbuf_2 wire21 (.A(net22),
    .X(net21));
 sky130_fd_sc_hd__clkbuf_2 wire22 (.A(_0356_),
    .X(net22));
 sky130_fd_sc_hd__buf_2 wire221 (.A(net220),
    .X(net221));
 sky130_fd_sc_hd__clkbuf_2 wire230 (.A(net229),
    .X(net230));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire24 (.A(_0995_),
    .X(net24));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire25 (.A(_0973_),
    .X(net25));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire26 (.A(_0968_),
    .X(net26));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire27 (.A(_0934_),
    .X(net27));
 sky130_fd_sc_hd__clkbuf_2 wire30 (.A(_0321_),
    .X(net30));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire36 (.A(_0327_),
    .X(net36));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire37 (.A(_0234_),
    .X(net37));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire40 (.A(net41),
    .X(net40));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire41 (.A(net42),
    .X(net41));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire42 (.A(_0011_),
    .X(net42));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire43 (.A(net44),
    .X(net43));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire44 (.A(net45),
    .X(net44));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire45 (.A(net46),
    .X(net45));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire46 (.A(net47),
    .X(net46));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire47 (.A(_0434_),
    .X(net47));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire48 (.A(_0326_),
    .X(net48));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire49 (.A(net50),
    .X(net49));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire50 (.A(net51),
    .X(net50));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire51 (.A(net52),
    .X(net51));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire52 (.A(_0320_),
    .X(net52));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire53 (.A(net54),
    .X(net53));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire54 (.A(net55),
    .X(net54));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire55 (.A(_0246_),
    .X(net55));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire57 (.A(_0883_),
    .X(net57));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire59 (.A(_0831_),
    .X(net59));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire60 (.A(_0821_),
    .X(net60));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire61 (.A(_0816_),
    .X(net61));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire63 (.A(_0355_),
    .X(net63));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire64 (.A(net65),
    .X(net64));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire65 (.A(net66),
    .X(net65));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire66 (.A(_0237_),
    .X(net66));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire68 (.A(_0927_),
    .X(net68));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire70 (.A(_0666_),
    .X(net70));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire72 (.A(_0319_),
    .X(net72));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire73 (.A(_0318_),
    .X(net73));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire75 (.A(_0291_),
    .X(net75));
 sky130_fd_sc_hd__buf_1 wire76 (.A(_0601_),
    .X(net76));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire77 (.A(net78),
    .X(net77));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire78 (.A(_0271_),
    .X(net78));
 sky130_fd_sc_hd__buf_1 wire79 (.A(_0256_),
    .X(net79));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire81 (.A(net82),
    .X(net81));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire82 (.A(_0190_),
    .X(net82));
 sky130_fd_sc_hd__buf_1 wire84 (.A(_0276_),
    .X(net84));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire85 (.A(net86),
    .X(net85));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire86 (.A(net87),
    .X(net86));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire87 (.A(_0199_),
    .X(net87));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire97 (.A(net98),
    .X(net97));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire98 (.A(_0636_),
    .X(net98));
 sky130_fd_sc_hd__clkdlybuf4s25_1 wire99 (.A(net100),
    .X(net99));
 assign uio_oe[0] = net;
 assign uio_oe[1] = net231;
 assign uio_oe[2] = net232;
 assign uio_oe[3] = net233;
 assign uio_oe[4] = net234;
 assign uio_oe[5] = net235;
 assign uio_oe[6] = net236;
 assign uio_oe[7] = net237;
 assign uio_out[0] = net238;
 assign uio_out[1] = net239;
 assign uio_out[2] = net240;
 assign uio_out[3] = net241;
 assign uio_out[4] = net242;
 assign uio_out[5] = net243;
 assign uio_out[6] = net244;
 assign uio_out[7] = net245;
 assign uo_out[3] = net246;
 assign uo_out[4] = net247;
 assign uo_out[5] = net248;
 assign uo_out[7] = net249;
endmodule
