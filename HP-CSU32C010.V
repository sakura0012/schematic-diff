/*------------------------------------------------------------*/
// Verilog HPMINUSCSU32C010
// 2026 5 23 15 29 46
// Created By "Altium Designer Verilog Generator"
// "Copyright (c) 2002-2005 Altium Limited"
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
// Verilog HPMINUSCSU32C010
/*------------------------------------------------------------*/

(* Application_BuildNumber = "" *)
module HPMINUSCSU32C010
  (
   DIS_RX,
   DIS_TX
  );
undef   DIS_RX;                                             // ObjectKind=Port|PrimaryId=DIS_RX
undef   DIS_TX;                                             // ObjectKind=Port|PrimaryId=DIS_TX

wire  NamedSignal_CLK;                                      // ObjectKind=Net|PrimaryId=CLK
wire  NamedSignal_CLKMINUSMCU;                              // ObjectKind=Net|PrimaryId=CLK-MCU
wire  NamedSignal_CS;                                       // ObjectKind=Net|PrimaryId=CS
wire  NamedSignal_CSMINUSMCU;                               // ObjectKind=Net|PrimaryId=CS-MCU
wire  NamedSignal_DI;                                       // ObjectKind=Net|PrimaryId=DI
wire  NamedSignal_DIMINUSMCU;                               // ObjectKind=Net|PrimaryId=DI-MCU
wire  NamedSignal_DIS_RX;                                   // ObjectKind=Net|PrimaryId=DIS_RX
wire  NamedSignal_DIS_TX;                                   // ObjectKind=Net|PrimaryId=DIS_TX
wire  NamedSignal_DO;                                       // ObjectKind=Net|PrimaryId=DO
wire  NamedSignal_DOMINUSMCU;                               // ObjectKind=Net|PrimaryId=DO-MCU
wire  NamedSignal_KEY;                                      // ObjectKind=Net|PrimaryId=KEY
wire  NamedSignal_LCDMINUSCS;                               // ObjectKind=Net|PrimaryId=LCD-CS
wire  NamedSignal_LCDMINUSDC;                               // ObjectKind=Net|PrimaryId=LCD-DC
wire  NamedSignal_LCDMINUSDCMINUSM;                         // ObjectKind=Net|PrimaryId=LCD-DC
wire  NamedSignal_LCDMINUSEN;                               // ObjectKind=Net|PrimaryId=LCD-EN
wire  NamedSignal_LCDMINUSRES;                              // ObjectKind=Net|PrimaryId=LCD-RES
wire  NamedSignal_LCDMINUSRESMINUSM;                        // ObjectKind=Net|PrimaryId=LCD-RES
wire  NamedSignal_LCDMINUSSCL;                              // ObjectKind=Net|PrimaryId=CLK-MCU
wire  NamedSignal_LCDMINUSSCLMINUSM;                        // ObjectKind=Net|PrimaryId=CLK-MCU
wire  NamedSignal_LCDMINUSSDA;                              // ObjectKind=Net|PrimaryId=DI-MCU
wire  NamedSignal_LCDMINUSSDAMINUSM;                        // ObjectKind=Net|PrimaryId=DI-MCU
wire  NamedSignal_LEDA;                                     // ObjectKind=Net|PrimaryId=LEDA
wire  NamedSignal_NRSTMINUS010;                             // ObjectKind=Net|PrimaryId=NRST-010
wire  NamedSignal_SWCLK;                                    // ObjectKind=Net|PrimaryId=SWCLK
wire  NamedSignal_SWDIO;                                    // ObjectKind=Net|PrimaryId=SWDIO
wire  PinSignal_120_1;                                      // ObjectKind=Net|PrimaryId=Net120_1
wire  PinSignal_C100_1;                                     // ObjectKind=Net|PrimaryId=NetC100_1
wire  PinSignal_C110_2;                                     // ObjectKind=Net|PrimaryId=NetC110_2
wire  PinSignal_FPC1_3;                                     // ObjectKind=Net|PrimaryId=NetFPC1_3
wire  PinSignal_FPC1_4;                                     // ObjectKind=Net|PrimaryId=NetFPC1_4
wire  PinSignal_FPC1_5;                                     // ObjectKind=Net|PrimaryId=NetFPC1_5
wire  PinSignal_FPC1_6;                                     // ObjectKind=Net|PrimaryId=NetFPC1_6
wire  PinSignal_FPC1_7;                                     // ObjectKind=Net|PrimaryId=NetFPC1_7
wire  PinSignal_FPC1_8;                                     // ObjectKind=Net|PrimaryId=NetFPC1_8
wire  PinSignal_LED1_2;                                     // ObjectKind=Net|PrimaryId=NetLED1_2
wire  PinSignal_LED2_2;                                     // ObjectKind=Net|PrimaryId=NetLED2_2
wire  PinSignal_LED3_2;                                     // ObjectKind=Net|PrimaryId=NetLED3_2
wire  PinSignal_LED4_2;                                     // ObjectKind=Net|PrimaryId=NetLED4_2
wire  PinSignal_M15_1;                                      // ObjectKind=Net|PrimaryId=NetM15_1
wire  PinSignal_M15_3;                                      // ObjectKind=Net|PrimaryId=NetM15_3
wire  PinSignal_R71_1;                                      // ObjectKind=Net|PrimaryId=NetR71_1
wire  PinSignal_R95_1;                                      // ObjectKind=Net|PrimaryId=NetR95_1
wire  PinSignal_R96_1;                                      // ObjectKind=Net|PrimaryId=NetR96_1
wire  PinSignal_R97_1;                                      // ObjectKind=Net|PrimaryId=NetR97_1
wire  PowerSignal_3V3;                                      // ObjectKind=Net|PrimaryId=3V3
wire  PowerSignal_GND;                                      // ObjectKind=Net|PrimaryId=GND
wire  PowerSignal_VCC_3V3;                                  // ObjectKind=Net|PrimaryId=VCC_3V3

(* Ibis_Model = "" *)
W25Q80 U7                                                   // ObjectKind=Part|PrimaryId=U7|SecondaryId=1
      (
        .X_1(NamedSignal_CS),                               // ObjectKind=Pin|PrimaryId=U7-1
        .X_2(NamedSignal_DO),                               // ObjectKind=Pin|PrimaryId=U7-2
        .X_3(PinSignal_120_1),                              // ObjectKind=Pin|PrimaryId=U7-3
        .X_4(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U7-4
        .X_5(NamedSignal_DI),                               // ObjectKind=Pin|PrimaryId=U7-5
        .X_6(NamedSignal_CLK),                              // ObjectKind=Pin|PrimaryId=U7-6
        .X_8(PinSignal_C110_2)                              // ObjectKind=Pin|PrimaryId=U7-8
      );

(* Ibis_Model = "" *)
CS32C010 U6                                                 // ObjectKind=Part|PrimaryId=U6|SecondaryId=1
      (
        .X_0(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U6-0
        .X_1(NamedSignal_NRSTMINUS010),                     // ObjectKind=Pin|PrimaryId=U6-1
        .X_10(NamedSignal_LCDMINUSDC),                      // ObjectKind=Pin|PrimaryId=U6-10
        .X_11(NamedSignal_DOMINUSMCU),                      // ObjectKind=Pin|PrimaryId=U6-11
        .X_12(NamedSignal_KEY),                             // ObjectKind=Pin|PrimaryId=U6-12
        .X_13(NamedSignal_LCDMINUSCS),                      // ObjectKind=Pin|PrimaryId=U6-13
        .X_14(NamedSignal_LCDMINUSEN),                      // ObjectKind=Pin|PrimaryId=U6-14
        .X_15(NamedSignal_CSMINUSMCU),                      // ObjectKind=Pin|PrimaryId=U6-15
        .X_18(NamedSignal_DIS_TX),                          // ObjectKind=Pin|PrimaryId=U6-18
        .X_19(NamedSignal_DIS_RX),                          // ObjectKind=Pin|PrimaryId=U6-19
        .X_2(NamedSignal_SWCLK),                            // ObjectKind=Pin|PrimaryId=U6-2
        .X_20(PinSignal_R97_1),                             // ObjectKind=Pin|PrimaryId=U6-20
        .X_21(PinSignal_R96_1),                             // ObjectKind=Pin|PrimaryId=U6-21
        .X_22(PinSignal_R95_1),                             // ObjectKind=Pin|PrimaryId=U6-22
        .X_23(PinSignal_R71_1),                             // ObjectKind=Pin|PrimaryId=U6-23
        .X_3(NamedSignal_SWDIO),                            // ObjectKind=Pin|PrimaryId=U6-3
        .X_4(PinSignal_C100_1),                             // ObjectKind=Pin|PrimaryId=U6-4
        .X_6(PowerSignal_3V3),                              // ObjectKind=Pin|PrimaryId=U6-6
        .X_7(NamedSignal_CLKMINUSMCU),                      // ObjectKind=Pin|PrimaryId=U6-7
        .X_8(NamedSignal_LCDMINUSRES),                      // ObjectKind=Pin|PrimaryId=U6-8
        .X_9(NamedSignal_DIMINUSMCU)                        // ObjectKind=Pin|PrimaryId=U6-9
      );

(* BOM = "", Ibis_Model = "", X_ID = "", X = "", X = "" *)
R R114                                                      // ObjectKind=Part|PrimaryId=R114|SecondaryId=1
      (
        .X_1(NamedSignal_CSMINUSMCU),                       // ObjectKind=Pin|PrimaryId=R114-1
        .X_2(NamedSignal_CS)                                // ObjectKind=Pin|PrimaryId=R114-2
      );

(* BOM = "", Ibis_Model = "", X_ID = "", X = "", X = "" *)
R R113                                                      // ObjectKind=Part|PrimaryId=R113|SecondaryId=1
      (
        .X_1(NamedSignal_DOMINUSMCU),                       // ObjectKind=Pin|PrimaryId=R113-1
        .X_2(NamedSignal_DO)                                // ObjectKind=Pin|PrimaryId=R113-2
      );

(* BOM = "", Ibis_Model = "", X_ID = "", X = "", X = "" *)
R R112                                                      // ObjectKind=Part|PrimaryId=R112|SecondaryId=1
      (
        .X_1(NamedSignal_CLKMINUSMCU),                      // ObjectKind=Pin|PrimaryId=R112-1
        .X_2(NamedSignal_CLK)                               // ObjectKind=Pin|PrimaryId=R112-2
      );

(* BOM = "", Ibis_Model = "", X_ID = "", X = "", X = "" *)
R R111                                                      // ObjectKind=Part|PrimaryId=R111|SecondaryId=1
      (
        .X_1(NamedSignal_DIMINUSMCU),                       // ObjectKind=Pin|PrimaryId=R111-1
        .X_2(NamedSignal_DI)                                // ObjectKind=Pin|PrimaryId=R111-2
      );

(* Ibis_Model = "" *)
R R110                                                      // ObjectKind=Part|PrimaryId=R110|SecondaryId=1
      (
        .X_1(PowerSignal_VCC_3V3),                          // ObjectKind=Pin|PrimaryId=R110-1
        .X_2(PinSignal_M15_1)                               // ObjectKind=Pin|PrimaryId=R110-2
      );

(* Ibis_Model = "" *)
R R109                                                      // ObjectKind=Part|PrimaryId=R109|SecondaryId=1
      (
        .X_1(PinSignal_M15_1),                              // ObjectKind=Pin|PrimaryId=R109-1
        .X_2(NamedSignal_LCDMINUSEN)                        // ObjectKind=Pin|PrimaryId=R109-2
      );

(* Ibis_Model = "" *)
R R107                                                      // ObjectKind=Part|PrimaryId=R107|SecondaryId=1
      (
        .X_1(PinSignal_M15_3),                              // ObjectKind=Pin|PrimaryId=R107-1
        .X_2(NamedSignal_LEDA)                              // ObjectKind=Pin|PrimaryId=R107-2
      );

(* Ibis_Model = "" *)
R R106                                                      // ObjectKind=Part|PrimaryId=R106|SecondaryId=1
      (
        .X_1(NamedSignal_LCDMINUSRES),                      // ObjectKind=Pin|PrimaryId=R106-1
        .X_2(PinSignal_FPC1_3)                              // ObjectKind=Pin|PrimaryId=R106-2
      );

(* Ibis_Model = "" *)
R R105                                                      // ObjectKind=Part|PrimaryId=R105|SecondaryId=1
      (
        .X_1(NamedSignal_LCDMINUSDC),                       // ObjectKind=Pin|PrimaryId=R105-1
        .X_2(PinSignal_FPC1_4)                              // ObjectKind=Pin|PrimaryId=R105-2
      );

(* Ibis_Model = "" *)
R R104                                                      // ObjectKind=Part|PrimaryId=R104|SecondaryId=1
      (
        .X_1(NamedSignal_LCDMINUSSDA),                      // ObjectKind=Pin|PrimaryId=R104-1
        .X_2(PinSignal_FPC1_5)                              // ObjectKind=Pin|PrimaryId=R104-2
      );

(* Ibis_Model = "" *)
R R103                                                      // ObjectKind=Part|PrimaryId=R103|SecondaryId=1
      (
        .X_1(NamedSignal_LCDMINUSSCL),                      // ObjectKind=Pin|PrimaryId=R103-1
        .X_2(PinSignal_FPC1_6)                              // ObjectKind=Pin|PrimaryId=R103-2
      );

(* Ibis_Model = "" *)
R R102                                                      // ObjectKind=Part|PrimaryId=R102|SecondaryId=1
      (
        .X_1(PowerSignal_VCC_3V3),                          // ObjectKind=Pin|PrimaryId=R102-1
        .X_2(PinSignal_FPC1_7)                              // ObjectKind=Pin|PrimaryId=R102-2
      );

(* Ibis_Model = "" *)
R R101                                                      // ObjectKind=Part|PrimaryId=R101|SecondaryId=1
      (
        .X_1(NamedSignal_LCDMINUSCS),                       // ObjectKind=Pin|PrimaryId=R101-1
        .X_2(PinSignal_FPC1_8)                              // ObjectKind=Pin|PrimaryId=R101-2
      );

(* BOM = "", Ibis_Model = "", X_ID = "", X = "", X = "" *)
R R100                                                      // ObjectKind=Part|PrimaryId=R100|SecondaryId=1
      (
        .X_1(PowerSignal_VCC_3V3),                          // ObjectKind=Pin|PrimaryId=R100-1
        .X_2(PowerSignal_3V3)                               // ObjectKind=Pin|PrimaryId=R100-2
      );

(* BOM = "", Ibis_Model = "", X_ID = "", X = "", X = "" *)
R R97                                                       // ObjectKind=Part|PrimaryId=R97|SecondaryId=1
      (
        .X_1(PinSignal_R97_1),                              // ObjectKind=Pin|PrimaryId=R97-1
        .X_2(PinSignal_LED4_2)                              // ObjectKind=Pin|PrimaryId=R97-2
      );

(* BOM = "", Ibis_Model = "", X_ID = "", X = "", X = "" *)
R R96                                                       // ObjectKind=Part|PrimaryId=R96|SecondaryId=1
      (
        .X_1(PinSignal_R96_1),                              // ObjectKind=Pin|PrimaryId=R96-1
        .X_2(PinSignal_LED3_2)                              // ObjectKind=Pin|PrimaryId=R96-2
      );

(* BOM = "", Ibis_Model = "", X_ID = "", X = "", X = "" *)
R R95                                                       // ObjectKind=Part|PrimaryId=R95|SecondaryId=1
      (
        .X_1(PinSignal_R95_1),                              // ObjectKind=Pin|PrimaryId=R95-1
        .X_2(PinSignal_LED2_2)                              // ObjectKind=Pin|PrimaryId=R95-2
      );

(* BOM = "", Ibis_Model = "", X_ID = "", X = "", X = "" *)
R R71                                                       // ObjectKind=Part|PrimaryId=R71|SecondaryId=1
      (
        .X_1(PinSignal_R71_1),                              // ObjectKind=Pin|PrimaryId=R71-1
        .X_2(PinSignal_LED1_2)                              // ObjectKind=Pin|PrimaryId=R71-2
      );

(* Ibis_Model = "", X = "ÌùÆ¬MOS", X = "", X = "", X = "ROHS", X = "SMD" *)
PMOS M15                                                    // ObjectKind=Part|PrimaryId=M15|SecondaryId=1
      (
        .X_1(PinSignal_M15_1),                              // ObjectKind=Pin|PrimaryId=M15-1
        .X_2(PowerSignal_VCC_3V3),                          // ObjectKind=Pin|PrimaryId=M15-2
        .X_3(PinSignal_M15_3)                               // ObjectKind=Pin|PrimaryId=M15-3
      );

(* Ibis_Model = "", Value = "LED", X = "0.1" *)
LED LED4                                                    // ObjectKind=Part|PrimaryId=LED4|SecondaryId=1
      (
        .X_1(PowerSignal_VCC_3V3),                          // ObjectKind=Pin|PrimaryId=LED4-1
        .X_2(PinSignal_LED4_2)                              // ObjectKind=Pin|PrimaryId=LED4-2
      );

(* Ibis_Model = "", Value = "LED", X = "0.1" *)
LED LED3                                                    // ObjectKind=Part|PrimaryId=LED3|SecondaryId=1
      (
        .X_1(PowerSignal_VCC_3V3),                          // ObjectKind=Pin|PrimaryId=LED3-1
        .X_2(PinSignal_LED3_2)                              // ObjectKind=Pin|PrimaryId=LED3-2
      );

(* Ibis_Model = "", Value = "LED", X = "0.1" *)
LED LED2                                                    // ObjectKind=Part|PrimaryId=LED2|SecondaryId=1
      (
        .X_1(PowerSignal_VCC_3V3),                          // ObjectKind=Pin|PrimaryId=LED2-1
        .X_2(PinSignal_LED2_2)                              // ObjectKind=Pin|PrimaryId=LED2-2
      );

(* Ibis_Model = "", Value = "LED", X = "0.1" *)
LED LED1                                                    // ObjectKind=Part|PrimaryId=LED1|SecondaryId=1
      (
        .X_1(PowerSignal_VCC_3V3),                          // ObjectKind=Pin|PrimaryId=LED1-1
        .X_2(PinSignal_LED1_2)                              // ObjectKind=Pin|PrimaryId=LED1-2
      );

(* BOM = "5P½Ó²å¼þ", Ibis_Model = "", X = "https://shop463601444.taobao.com", X = "·â×°¿âÀ´×ÔÌÔ±¦ ID£º»Æ¾§±¦Ê¯" *)
Header_5 J3                                                 // ObjectKind=Part|PrimaryId=J3|SecondaryId=1
      (
        .X_1(PowerSignal_VCC_3V3),                          // ObjectKind=Pin|PrimaryId=J3-1
        .X_2(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=J3-2
        .X_3(NamedSignal_NRSTMINUS010),                     // ObjectKind=Pin|PrimaryId=J3-3
        .X_4(NamedSignal_SWCLK),                            // ObjectKind=Pin|PrimaryId=J3-4
        .X_5(NamedSignal_SWDIO)                             // ObjectKind=Pin|PrimaryId=J3-5
      );

(* Ibis_Model = "" *)
LCD FPC1                                                    // ObjectKind=Part|PrimaryId=FPC1|SecondaryId=1
      (
        .X_1(NamedSignal_LEDA),                             // ObjectKind=Pin|PrimaryId=FPC1-1
        .X_2(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=FPC1-2
        .X_3(PinSignal_FPC1_3),                             // ObjectKind=Pin|PrimaryId=FPC1-3
        .X_4(PinSignal_FPC1_4),                             // ObjectKind=Pin|PrimaryId=FPC1-4
        .X_5(PinSignal_FPC1_5),                             // ObjectKind=Pin|PrimaryId=FPC1-5
        .X_6(PinSignal_FPC1_6),                             // ObjectKind=Pin|PrimaryId=FPC1-6
        .X_7(PinSignal_FPC1_7),                             // ObjectKind=Pin|PrimaryId=FPC1-7
        .X_8(PinSignal_FPC1_8)                              // ObjectKind=Pin|PrimaryId=FPC1-8
      );

(* Ibis_Model = "" *)
LMINUSAL FB1                                                // ObjectKind=Part|PrimaryId=FB1|SecondaryId=1
      (
        .X_1(PinSignal_C110_2),                             // ObjectKind=Pin|PrimaryId=FB1-1
        .X_2(PowerSignal_VCC_3V3)                           // ObjectKind=Pin|PrimaryId=FB1-2
      );

(* Ibis_Model = "" *)
Cap C110                                                    // ObjectKind=Part|PrimaryId=C110|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C110-1
        .X_2(PinSignal_C110_2)                              // ObjectKind=Pin|PrimaryId=C110-2
      );

(* Ibis_Model = "" *)
CAP_NP_Dup1 C102                                            // ObjectKind=Part|PrimaryId=C102|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C102-1
        .X_2(PowerSignal_3V3)                               // ObjectKind=Pin|PrimaryId=C102-2
      );

(* Ibis_Model = "" *)
CAP_NP_Dup1 C101                                            // ObjectKind=Part|PrimaryId=C101|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C101-1
        .X_2(PowerSignal_3V3)                               // ObjectKind=Pin|PrimaryId=C101-2
      );

(* Ibis_Model = "" *)
CAP_NP_Dup1 C100                                            // ObjectKind=Part|PrimaryId=C100|SecondaryId=1
      (
        .X_1(PinSignal_C100_1),                             // ObjectKind=Pin|PrimaryId=C100-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C100-2
      );

(* Ibis_Model = "" *)
Cap C86                                                     // ObjectKind=Part|PrimaryId=C86|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C86-1
        .X_2(NamedSignal_CLKMINUSMCU)                       // ObjectKind=Pin|PrimaryId=C86-2
      );

(* Ibis_Model = "" *)
Cap C78                                                     // ObjectKind=Part|PrimaryId=C78|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C78-1
        .X_2(NamedSignal_DIMINUSMCU)                        // ObjectKind=Pin|PrimaryId=C78-2
      );

(* Ibis_Model = "" *)
Cap C77                                                     // ObjectKind=Part|PrimaryId=C77|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C77-1
        .X_2(NamedSignal_DOMINUSMCU)                        // ObjectKind=Pin|PrimaryId=C77-2
      );

(* BOM = "", Ibis_Model = "", X_ID = "", X = "", X = "" *)
R X_120                                                     // ObjectKind=Part|PrimaryId=120|SecondaryId=1
      (
        .X_1(PinSignal_120_1),                              // ObjectKind=Pin|PrimaryId=120-1
        .X_2(PowerSignal_VCC_3V3)                           // ObjectKind=Pin|PrimaryId=120-2
      );

// Signal Assignments
// ------------------
assign DIS_RX                  = NamedSignal_DIS_RX;           // ObjectKind=Net|PrimaryId=DIS_RX
assign DIS_TX                  = NamedSignal_DIS_TX;           // ObjectKind=Net|PrimaryId=DIS_TX
assign NamedSignal_CLKMINUSMCU = NamedSignal_LCDMINUSSCL;      // ObjectKind=Net|PrimaryId=CLK-MCU
assign NamedSignal_CLKMINUSMCU = NamedSignal_LCDMINUSSCLMINUSM;// ObjectKind=Net|PrimaryId=CLK-MCU
assign NamedSignal_DIMINUSMCU  = NamedSignal_LCDMINUSSDA;      // ObjectKind=Net|PrimaryId=DI-MCU
assign NamedSignal_DIMINUSMCU  = NamedSignal_LCDMINUSSDAMINUSM;// ObjectKind=Net|PrimaryId=DI-MCU
assign NamedSignal_DIS_RX      = DIS_RX;                       // ObjectKind=Net|PrimaryId=DIS_RX
assign NamedSignal_DIS_TX      = DIS_TX;                       // ObjectKind=Net|PrimaryId=DIS_TX
assign NamedSignal_LCDMINUSDC  = NamedSignal_LCDMINUSDCMINUSM; // ObjectKind=Net|PrimaryId=LCD-DC
assign NamedSignal_LCDMINUSRES = NamedSignal_LCDMINUSRESMINUSM;// ObjectKind=Net|PrimaryId=LCD-RES
assign PowerSignal_GND         = 1'b0;                         //  ObjectKind=Net|PrimaryId=GND

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Cap                                                   // ObjectKind=Part|PrimaryId=C77|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=C77-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=C77-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module CAP_NP_Dup1                                           // ObjectKind=Part|PrimaryId=C100|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=C100-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=C100-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module CS32C010                                              // ObjectKind=Part|PrimaryId=U6|SecondaryId=1
  (
   X_0,
   X_1,
   X_10,
   X_11,
   X_12,
   X_13,
   X_14,
   X_15,
   X_16,
   X_17,
   X_18,
   X_19,
   X_2,
   X_20,
   X_21,
   X_22,
   X_23,
   X_24,
   X_3,
   X_4,
   X_5,
   X_6,
   X_7,
   X_8,
   X_9
  );
inout  X_0;                                                 // ObjectKind=Pin|PrimaryId=U6-0
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=U6-1
inout  X_10;                                                // ObjectKind=Pin|PrimaryId=U6-10
inout  X_11;                                                // ObjectKind=Pin|PrimaryId=U6-11
inout  X_12;                                                // ObjectKind=Pin|PrimaryId=U6-12
inout  X_13;                                                // ObjectKind=Pin|PrimaryId=U6-13
inout  X_14;                                                // ObjectKind=Pin|PrimaryId=U6-14
inout  X_15;                                                // ObjectKind=Pin|PrimaryId=U6-15
inout  X_16;                                                // ObjectKind=Pin|PrimaryId=U6-16
inout  X_17;                                                // ObjectKind=Pin|PrimaryId=U6-17
inout  X_18;                                                // ObjectKind=Pin|PrimaryId=U6-18
inout  X_19;                                                // ObjectKind=Pin|PrimaryId=U6-19
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=U6-2
inout  X_20;                                                // ObjectKind=Pin|PrimaryId=U6-20
inout  X_21;                                                // ObjectKind=Pin|PrimaryId=U6-21
inout  X_22;                                                // ObjectKind=Pin|PrimaryId=U6-22
inout  X_23;                                                // ObjectKind=Pin|PrimaryId=U6-23
inout  X_24;                                                // ObjectKind=Pin|PrimaryId=U6-24
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=U6-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=U6-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=U6-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=U6-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=U6-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=U6-8
inout  X_9;                                                 // ObjectKind=Pin|PrimaryId=U6-9

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Header_5                                              // ObjectKind=Part|PrimaryId=J3|SecondaryId=1
  (
   X_1,
   X_2,
   X_3,
   X_4,
   X_5
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=J3-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=J3-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=J3-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=J3-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=J3-5

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module LMINUSAL                                              // ObjectKind=Part|PrimaryId=FB1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=FB1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=FB1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module LCD                                                   // ObjectKind=Part|PrimaryId=FPC1|SecondaryId=1
  (
   X_1,
   X_10,
   X_2,
   X_3,
   X_4,
   X_5,
   X_6,
   X_7,
   X_8,
   X_9
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=FPC1-1
inout  X_10;                                                // ObjectKind=Pin|PrimaryId=FPC1-10
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=FPC1-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=FPC1-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=FPC1-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=FPC1-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=FPC1-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=FPC1-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=FPC1-8
inout  X_9;                                                 // ObjectKind=Pin|PrimaryId=FPC1-9

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module LED                                                   // ObjectKind=Part|PrimaryId=LED1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=LED1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=LED1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module PMOS                                                  // ObjectKind=Part|PrimaryId=M15|SecondaryId=1
  (
   X_1,
   X_2,
   X_3
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M15-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M15-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M15-3

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module R                                                     // ObjectKind=Part|PrimaryId=120|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=120-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=120-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module W25Q80                                                // ObjectKind=Part|PrimaryId=U7|SecondaryId=1
  (
   X_1,
   X_2,
   X_3,
   X_4,
   X_5,
   X_6,
   X_7,
   X_8
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=U7-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=U7-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=U7-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=U7-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=U7-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=U7-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=U7-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=U7-8

endmodule
/*------------------------------------------------------------*/

