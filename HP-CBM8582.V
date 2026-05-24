/*------------------------------------------------------------*/
// Verilog HPMINUSCBM8582
// 2026 5 23 15 30 13
// Created By "Altium Designer Verilog Generator"
// "Copyright (c) 2002-2005 Altium Limited"
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
// Verilog HPMINUSCBM8582
/*------------------------------------------------------------*/

(* Application_BuildNumber = "" *)
module HPMINUSCBM8582
  (
   BAT_EN,
   BMINUS,
   PACKPLUS,
   SCL,
   SDA,
   TS1_SWCLK,
   TS2_SWDIO
  );
undef   BAT_EN;                                             // ObjectKind=Port|PrimaryId=BAT_EN
undef   BMINUS;                                             // ObjectKind=Port|PrimaryId=B-
undef   PACKPLUS;                                           // ObjectKind=Port|PrimaryId=PACK+
undef   SCL;                                                // ObjectKind=Port|PrimaryId=SCL
undef   SDA;                                                // ObjectKind=Port|PrimaryId=SDA
undef   TS1_SWCLK;                                          // ObjectKind=Port|PrimaryId=TS1/SWCLK
undef   TS2_SWDIO;                                          // ObjectKind=Port|PrimaryId=TS2/SWDIO

wire  NamedSignal_BAT;                                      // ObjectKind=Net|PrimaryId=BAT
wire  NamedSignal_BATPLUS;                                  // ObjectKind=Net|PrimaryId=BAT+
wire  NamedSignal_BMINUS;                                   // ObjectKind=Net|PrimaryId=B-
wire  NamedSignal_CELL1;                                    // ObjectKind=Net|PrimaryId=CELL1
wire  NamedSignal_CELL2;                                    // ObjectKind=Net|PrimaryId=CELL2
wire  NamedSignal_CELL3;                                    // ObjectKind=Net|PrimaryId=BAT+
wire  NamedSignal_SCL;                                      // ObjectKind=Net|PrimaryId=SCL
wire  NamedSignal_SDA;                                      // ObjectKind=Net|PrimaryId=SDA
wire  NamedSignal_SMBC;                                     // ObjectKind=Net|PrimaryId=SMBC
wire  NamedSignal_SMBD;                                     // ObjectKind=Net|PrimaryId=SMBD
wire  NamedSignal_TS1_SWCLK;                                // ObjectKind=Net|PrimaryId=TS1/SWCLK
wire  NamedSignal_TS2_SWDIO;                                // ObjectKind=Net|PrimaryId=TS2/SWDIO
wire  NamedSignal_TS4;                                      // ObjectKind=Net|PrimaryId=TS4
wire  NamedSignal_VC1;                                      // ObjectKind=Net|PrimaryId=VC1
wire  NamedSignal_VC2;                                      // ObjectKind=Net|PrimaryId=VC2
wire  NamedSignal_VC3;                                      // ObjectKind=Net|PrimaryId=VC3
wire  PinSignal_C88_1;                                      // ObjectKind=Net|PrimaryId=NetC88_1
wire  PinSignal_C88_2;                                      // ObjectKind=Net|PrimaryId=NetC88_2
wire  PinSignal_C90_2;                                      // ObjectKind=Net|PrimaryId=NetC90_2
wire  PinSignal_C91_2;                                      // ObjectKind=Net|PrimaryId=B-
wire  PinSignal_C92_1;                                      // ObjectKind=Net|PrimaryId=NetC92_1
wire  PinSignal_C96_1;                                      // ObjectKind=Net|PrimaryId=NetC96_1
wire  PinSignal_C96_2;                                      // ObjectKind=Net|PrimaryId=NetC96_2
wire  PinSignal_C97_2;                                      // ObjectKind=Net|PrimaryId=B-
wire  PinSignal_D10_1;                                      // ObjectKind=Net|PrimaryId=NetD10_1
wire  PinSignal_J2_1;                                       // ObjectKind=Net|PrimaryId=NetJ2_1
wire  PinSignal_M13_1;                                      // ObjectKind=Net|PrimaryId=NetM13_1
wire  PinSignal_M13_3;                                      // ObjectKind=Net|PrimaryId=NetM13_3
wire  PinSignal_M14_10;                                     // ObjectKind=Net|PrimaryId=NetM14_10
wire  PinSignal_M14_4;                                      // ObjectKind=Net|PrimaryId=NetM14_4
wire  PinSignal_M14_5;                                      // ObjectKind=Net|PrimaryId=NetM14_5
wire  PinSignal_M16_1;                                      // ObjectKind=Net|PrimaryId=NetM16_1
wire  PinSignal_R3_1;                                       // ObjectKind=Net|PrimaryId=NetR3_1
wire  PinSignal_R77_2;                                      // ObjectKind=Net|PrimaryId=NetR77_2
wire  PinSignal_R79_2;                                      // ObjectKind=Net|PrimaryId=NetR79_2
wire  PinSignal_R80_2;                                      // ObjectKind=Net|PrimaryId=NetR80_2
wire  PinSignal_R81_2;                                      // ObjectKind=Net|PrimaryId=NetR81_2
wire  PinSignal_R82_2;                                      // ObjectKind=Net|PrimaryId=NetR82_2
wire  PinSignal_R92_2;                                      // ObjectKind=Net|PrimaryId=TS2/SWDIO
wire  PowerSignal_GND;                                      // ObjectKind=Net|PrimaryId=GND

(* Ibis_Model = "", PCB_DECAL = "QFN32_4X4_0.4" *)
CBM8582 U5                                                  // ObjectKind=Part|PrimaryId=U5|SecondaryId=1
      (
        .X_0(PinSignal_C91_2),                              // ObjectKind=Pin|PrimaryId=U5-0
        .X_1(PinSignal_C92_1),                              // ObjectKind=Pin|PrimaryId=U5-1
        .X_10(NamedSignal_TS1_SWCLK),                       // ObjectKind=Pin|PrimaryId=U5-10
        .X_11(PinSignal_R92_2),                             // ObjectKind=Pin|PrimaryId=U5-11
        .X_13(NamedSignal_TS4),                             // ObjectKind=Pin|PrimaryId=U5-13
        .X_17(PinSignal_J2_1),                              // ObjectKind=Pin|PrimaryId=U5-17
        .X_18(NamedSignal_SMBD),                            // ObjectKind=Pin|PrimaryId=U5-18
        .X_19(NamedSignal_SMBC),                            // ObjectKind=Pin|PrimaryId=U5-19
        .X_2(NamedSignal_VC3),                              // ObjectKind=Pin|PrimaryId=U5-2
        .X_20(NamedSignal_BMINUS),                          // ObjectKind=Pin|PrimaryId=U5-20
        .X_21(NamedSignal_BMINUS),                          // ObjectKind=Pin|PrimaryId=U5-21
        .X_22(NamedSignal_BMINUS),                          // ObjectKind=Pin|PrimaryId=U5-22
        .X_23(NamedSignal_BMINUS),                          // ObjectKind=Pin|PrimaryId=U5-23
        .X_24(NamedSignal_BMINUS),                          // ObjectKind=Pin|PrimaryId=U5-24
        .X_25(PinSignal_R77_2),                             // ObjectKind=Pin|PrimaryId=U5-25
        .X_26(PinSignal_R81_2),                             // ObjectKind=Pin|PrimaryId=U5-26
        .X_27(PinSignal_R80_2),                             // ObjectKind=Pin|PrimaryId=U5-27
        .X_28(PinSignal_R79_2),                             // ObjectKind=Pin|PrimaryId=U5-28
        .X_29(NamedSignal_BMINUS),                          // ObjectKind=Pin|PrimaryId=U5-29
        .X_3(NamedSignal_VC3),                              // ObjectKind=Pin|PrimaryId=U5-3
        .X_31(PinSignal_R82_2),                             // ObjectKind=Pin|PrimaryId=U5-31
        .X_32(NamedSignal_BAT),                             // ObjectKind=Pin|PrimaryId=U5-32
        .X_4(NamedSignal_VC2),                              // ObjectKind=Pin|PrimaryId=U5-4
        .X_5(NamedSignal_VC1),                              // ObjectKind=Pin|PrimaryId=U5-5
        .X_6(PinSignal_C96_1),                              // ObjectKind=Pin|PrimaryId=U5-6
        .X_7(NamedSignal_BMINUS),                           // ObjectKind=Pin|PrimaryId=U5-7
        .X_8(PinSignal_C96_2),                              // ObjectKind=Pin|PrimaryId=U5-8
        .X_9(PinSignal_C97_2)                               // ObjectKind=Pin|PrimaryId=U5-9
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH TVS3                                      // ObjectKind=Part|PrimaryId=TVS3|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=TVS3-1
        .X_2(PinSignal_C88_2)                               // ObjectKind=Pin|PrimaryId=TVS3-2
      );

(* Ibis_Model = "" *)
NTC RT2                                                     // ObjectKind=Part|PrimaryId=RT2|SecondaryId=1
      (
        .X_1(NamedSignal_TS4),                              // ObjectKind=Pin|PrimaryId=RT2-1
        .X_2(PinSignal_C97_2)                               // ObjectKind=Pin|PrimaryId=RT2-2
      );

(* Ibis_Model = "" *)
Res2 R94                                                    // ObjectKind=Part|PrimaryId=R94|SecondaryId=1
      (
        .X_1(NamedSignal_SCL),                              // ObjectKind=Pin|PrimaryId=R94-1
        .X_2(NamedSignal_SMBC)                              // ObjectKind=Pin|PrimaryId=R94-2
      );

(* Ibis_Model = "" *)
Res2 R93                                                    // ObjectKind=Part|PrimaryId=R93|SecondaryId=1
      (
        .X_1(NamedSignal_SDA),                              // ObjectKind=Pin|PrimaryId=R93-1
        .X_2(NamedSignal_SMBD)                              // ObjectKind=Pin|PrimaryId=R93-2
      );

(* Ibis_Model = "" *)
Res2 R92                                                    // ObjectKind=Part|PrimaryId=R92|SecondaryId=1
      (
        .X_1(PinSignal_C97_2),                              // ObjectKind=Pin|PrimaryId=R92-1
        .X_2(PinSignal_R92_2)                               // ObjectKind=Pin|PrimaryId=R92-2
      );

(* Ibis_Model = "" *)
Res2 R91                                                    // ObjectKind=Part|PrimaryId=R91|SecondaryId=1
      (
        .X_1(PinSignal_C97_2),                              // ObjectKind=Pin|PrimaryId=R91-1
        .X_2(NamedSignal_TS1_SWCLK)                         // ObjectKind=Pin|PrimaryId=R91-2
      );

(* Ibis_Model = "" *)
Res2 R90                                                    // ObjectKind=Part|PrimaryId=R90|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R90-1
        .X_2(NamedSignal_BMINUS)                            // ObjectKind=Pin|PrimaryId=R90-2
      );

(* Ibis_Model = "" *)
Res2 R89                                                    // ObjectKind=Part|PrimaryId=R89|SecondaryId=1
      (
        .X_1(NamedSignal_BMINUS),                           // ObjectKind=Pin|PrimaryId=R89-1
        .X_2(PinSignal_C96_2)                               // ObjectKind=Pin|PrimaryId=R89-2
      );

(* Ibis_Model = "" *)
Res2 R88                                                    // ObjectKind=Part|PrimaryId=R88|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R88-1
        .X_2(PinSignal_C96_1)                               // ObjectKind=Pin|PrimaryId=R88-2
      );

(* Ibis_Model = "" *)
Res2 R87                                                    // ObjectKind=Part|PrimaryId=R87|SecondaryId=1
      (
        .X_1(NamedSignal_CELL1),                            // ObjectKind=Pin|PrimaryId=R87-1
        .X_2(NamedSignal_VC1)                               // ObjectKind=Pin|PrimaryId=R87-2
      );

(* Ibis_Model = "" *)
Res2 R86                                                    // ObjectKind=Part|PrimaryId=R86|SecondaryId=1
      (
        .X_1(NamedSignal_CELL2),                            // ObjectKind=Pin|PrimaryId=R86-1
        .X_2(NamedSignal_VC2)                               // ObjectKind=Pin|PrimaryId=R86-2
      );

(* Ibis_Model = "" *)
Res2 R85                                                    // ObjectKind=Part|PrimaryId=R85|SecondaryId=1
      (
        .X_1(NamedSignal_BATPLUS),                          // ObjectKind=Pin|PrimaryId=R85-1
        .X_2(NamedSignal_VC3)                               // ObjectKind=Pin|PrimaryId=R85-2
      );

(* Ibis_Model = "" *)
Res2 R84                                                    // ObjectKind=Part|PrimaryId=R84|SecondaryId=1
      (
        .X_1(NamedSignal_BATPLUS),                          // ObjectKind=Pin|PrimaryId=R84-1
        .X_2(PinSignal_D10_1)                               // ObjectKind=Pin|PrimaryId=R84-2
      );

(* Ibis_Model = "" *)
Res2 R83                                                    // ObjectKind=Part|PrimaryId=R83|SecondaryId=1
      (
        .X_1(NamedSignal_BATPLUS),                          // ObjectKind=Pin|PrimaryId=R83-1
        .X_2(PinSignal_M14_4)                               // ObjectKind=Pin|PrimaryId=R83-2
      );

(* Ibis_Model = "" *)
Res2 R82                                                    // ObjectKind=Part|PrimaryId=R82|SecondaryId=1
      (
        .X_1(PinSignal_M14_4),                              // ObjectKind=Pin|PrimaryId=R82-1
        .X_2(PinSignal_R82_2)                               // ObjectKind=Pin|PrimaryId=R82-2
      );

(* Ibis_Model = "" *)
Res2 R81                                                    // ObjectKind=Part|PrimaryId=R81|SecondaryId=1
      (
        .X_1(PinSignal_M14_10),                             // ObjectKind=Pin|PrimaryId=R81-1
        .X_2(PinSignal_R81_2)                               // ObjectKind=Pin|PrimaryId=R81-2
      );

(* Ibis_Model = "" *)
Res2 R80                                                    // ObjectKind=Part|PrimaryId=R80|SecondaryId=1
      (
        .X_1(PinSignal_C88_2),                              // ObjectKind=Pin|PrimaryId=R80-1
        .X_2(PinSignal_R80_2)                               // ObjectKind=Pin|PrimaryId=R80-2
      );

(* Ibis_Model = "" *)
Res2 R79                                                    // ObjectKind=Part|PrimaryId=R79|SecondaryId=1
      (
        .X_1(PinSignal_M14_5),                              // ObjectKind=Pin|PrimaryId=R79-1
        .X_2(PinSignal_R79_2)                               // ObjectKind=Pin|PrimaryId=R79-2
      );

(* Ibis_Model = "" *)
Res2 R78                                                    // ObjectKind=Part|PrimaryId=R78|SecondaryId=1
      (
        .X_1(PinSignal_M14_5),                              // ObjectKind=Pin|PrimaryId=R78-1
        .X_2(PinSignal_C88_2)                               // ObjectKind=Pin|PrimaryId=R78-2
      );

(* Ibis_Model = "" *)
Res2 R77                                                    // ObjectKind=Part|PrimaryId=R77|SecondaryId=1
      (
        .X_1(PinSignal_M13_1),                              // ObjectKind=Pin|PrimaryId=R77-1
        .X_2(PinSignal_R77_2)                               // ObjectKind=Pin|PrimaryId=R77-2
      );

(* Ibis_Model = "" *)
Res2 R76                                                    // ObjectKind=Part|PrimaryId=R76|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R76-1
        .X_2(PinSignal_M13_1)                               // ObjectKind=Pin|PrimaryId=R76-2
      );

(* Ibis_Model = "" *)
Res2 R3                                                     // ObjectKind=Part|PrimaryId=R3|SecondaryId=1
      (
        .X_1(PinSignal_R3_1),                               // ObjectKind=Pin|PrimaryId=R3-1
        .X_2(PinSignal_M13_1)                               // ObjectKind=Pin|PrimaryId=R3-2
      );

(* Ibis_Model = "" *)
X NTC1                                                      // ObjectKind=Part|PrimaryId=NTC1|SecondaryId=1
      (
        .X_1(NamedSignal_TS4)                               // ObjectKind=Pin|PrimaryId=NTC1-1
      );

(* UNDEFINED = "", Ibis_Model = "" *)
X_2N7002_SOT_4 M16                                          // ObjectKind=Part|PrimaryId=M16|SecondaryId=1
      (
        .X_1(PinSignal_M16_1),                              // ObjectKind=Pin|PrimaryId=M16-1
        .X_2(PinSignal_M16_1),                              // ObjectKind=Pin|PrimaryId=M16-2
        .X_3(PinSignal_M16_1),                              // ObjectKind=Pin|PrimaryId=M16-3
        .X_4(PinSignal_M13_3),                              // ObjectKind=Pin|PrimaryId=M16-4
        .X_5(PinSignal_C88_2),                              // ObjectKind=Pin|PrimaryId=M16-5
        .X_6(PinSignal_C88_2),                              // ObjectKind=Pin|PrimaryId=M16-6
        .X_7(PinSignal_C88_2),                              // ObjectKind=Pin|PrimaryId=M16-7
        .X_8(PinSignal_C88_2)                               // ObjectKind=Pin|PrimaryId=M16-8
      );

(* Ibis_Model = "" *)
Dual_N_MOSMINUS M14                                         // ObjectKind=Part|PrimaryId=M14|SecondaryId=1
      (
        .X_1(NamedSignal_BATPLUS),                          // ObjectKind=Pin|PrimaryId=M14-1
        .X_10(PinSignal_M14_10),                            // ObjectKind=Pin|PrimaryId=M14-10
        .X_2(NamedSignal_BATPLUS),                          // ObjectKind=Pin|PrimaryId=M14-2
        .X_3(NamedSignal_BATPLUS),                          // ObjectKind=Pin|PrimaryId=M14-3
        .X_4(PinSignal_M14_4),                              // ObjectKind=Pin|PrimaryId=M14-4
        .X_5(PinSignal_M14_5),                              // ObjectKind=Pin|PrimaryId=M14-5
        .X_6(PinSignal_C88_2),                              // ObjectKind=Pin|PrimaryId=M14-6
        .X_7(PinSignal_C88_2),                              // ObjectKind=Pin|PrimaryId=M14-7
        .X_8(PinSignal_C88_2)                               // ObjectKind=Pin|PrimaryId=M14-8
      );

(* Ibis_Model = "", PCB_DECAL = "SOT23" *)
N_DSG_0 M13                                                 // ObjectKind=Part|PrimaryId=M13|SecondaryId=1
      (
        .X_1(PinSignal_M13_1),                              // ObjectKind=Pin|PrimaryId=M13-1
        .X_2(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M13-2
        .X_3(PinSignal_M13_3)                               // ObjectKind=Pin|PrimaryId=M13-3
      );

(* Ibis_Model = "", PCB_DECAL = "SIP_4" *)
SIP_4 J2                                                    // ObjectKind=Part|PrimaryId=J2|SecondaryId=1
      (
        .X_1(PinSignal_J2_1),                               // ObjectKind=Pin|PrimaryId=J2-1
        .X_2(NamedSignal_TS1_SWCLK),                        // ObjectKind=Pin|PrimaryId=J2-2
        .X_3(NamedSignal_TS2_SWDIO),                        // ObjectKind=Pin|PrimaryId=J2-3
        .X_4(NamedSignal_BMINUS)                            // ObjectKind=Pin|PrimaryId=J2-4
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD9                                      // ObjectKind=Part|PrimaryId=ESD9|SecondaryId=1
      (
        .X_1(NamedSignal_SCL),                              // ObjectKind=Pin|PrimaryId=ESD9-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD9-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD8                                      // ObjectKind=Part|PrimaryId=ESD8|SecondaryId=1
      (
        .X_1(NamedSignal_SDA),                              // ObjectKind=Pin|PrimaryId=ESD8-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD8-2
      );

(* Ibis_Model = "" *)
DIODE D10                                                   // ObjectKind=Part|PrimaryId=D10|SecondaryId=1
      (
        .X_1(PinSignal_D10_1),                              // ObjectKind=Pin|PrimaryId=D10-1
        .X_2(NamedSignal_BAT)                               // ObjectKind=Pin|PrimaryId=D10-2
      );

(* Ibis_Model = "" *)
Cap C98                                                     // ObjectKind=Part|PrimaryId=C98|SecondaryId=1
      (
        .X_1(PinSignal_C96_2),                              // ObjectKind=Pin|PrimaryId=C98-1
        .X_2(NamedSignal_BMINUS)                            // ObjectKind=Pin|PrimaryId=C98-2
      );

(* Ibis_Model = "" *)
Cap C97                                                     // ObjectKind=Part|PrimaryId=C97|SecondaryId=1
      (
        .X_1(PinSignal_C96_1),                              // ObjectKind=Pin|PrimaryId=C97-1
        .X_2(PinSignal_C97_2)                               // ObjectKind=Pin|PrimaryId=C97-2
      );

(* Ibis_Model = "" *)
Cap C96                                                     // ObjectKind=Part|PrimaryId=C96|SecondaryId=1
      (
        .X_1(PinSignal_C96_1),                              // ObjectKind=Pin|PrimaryId=C96-1
        .X_2(PinSignal_C96_2)                               // ObjectKind=Pin|PrimaryId=C96-2
      );

(* Ibis_Model = "" *)
Cap C95                                                     // ObjectKind=Part|PrimaryId=C95|SecondaryId=1
      (
        .X_1(NamedSignal_BMINUS),                           // ObjectKind=Pin|PrimaryId=C95-1
        .X_2(NamedSignal_VC1)                               // ObjectKind=Pin|PrimaryId=C95-2
      );

(* Ibis_Model = "" *)
Cap C94                                                     // ObjectKind=Part|PrimaryId=C94|SecondaryId=1
      (
        .X_1(NamedSignal_VC1),                              // ObjectKind=Pin|PrimaryId=C94-1
        .X_2(NamedSignal_VC2)                               // ObjectKind=Pin|PrimaryId=C94-2
      );

(* Ibis_Model = "" *)
Cap C93                                                     // ObjectKind=Part|PrimaryId=C93|SecondaryId=1
      (
        .X_1(NamedSignal_VC2),                              // ObjectKind=Pin|PrimaryId=C93-1
        .X_2(NamedSignal_VC3)                               // ObjectKind=Pin|PrimaryId=C93-2
      );

(* Ibis_Model = "" *)
Cap C92                                                     // ObjectKind=Part|PrimaryId=C92|SecondaryId=1
      (
        .X_1(PinSignal_C92_1),                              // ObjectKind=Pin|PrimaryId=C92-1
        .X_2(PinSignal_C91_2)                               // ObjectKind=Pin|PrimaryId=C92-2
      );

(* Ibis_Model = "" *)
Cap C91                                                     // ObjectKind=Part|PrimaryId=C91|SecondaryId=1
      (
        .X_1(PinSignal_C90_2),                              // ObjectKind=Pin|PrimaryId=C91-1
        .X_2(PinSignal_C91_2)                               // ObjectKind=Pin|PrimaryId=C91-2
      );

(* Ibis_Model = "" *)
Cap C90                                                     // ObjectKind=Part|PrimaryId=C90|SecondaryId=1
      (
        .X_1(NamedSignal_BAT),                              // ObjectKind=Pin|PrimaryId=C90-1
        .X_2(PinSignal_C90_2)                               // ObjectKind=Pin|PrimaryId=C90-2
      );

(* Ibis_Model = "" *)
Cap C89                                                     // ObjectKind=Part|PrimaryId=C89|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C89-1
        .X_2(PinSignal_C88_1)                               // ObjectKind=Pin|PrimaryId=C89-2
      );

(* Ibis_Model = "" *)
Cap C88                                                     // ObjectKind=Part|PrimaryId=C88|SecondaryId=1
      (
        .X_1(PinSignal_C88_1),                              // ObjectKind=Pin|PrimaryId=C88-1
        .X_2(PinSignal_C88_2)                               // ObjectKind=Pin|PrimaryId=C88-2
      );

(* Ibis_Model = "" *)
X BMINUS                                                    // ObjectKind=Part|PrimaryId=B-|SecondaryId=1
      (
        .X_1(NamedSignal_BMINUS)                            // ObjectKind=Pin|PrimaryId=B--1
      );

(* Ibis_Model = "" *)
X B3MINUS                                                   // ObjectKind=Part|PrimaryId=B3-|SecondaryId=1
      (
        .X_1(NamedSignal_CELL2)                             // ObjectKind=Pin|PrimaryId=B3--1
      );

(* Ibis_Model = "" *)
X B3PLUS                                                    // ObjectKind=Part|PrimaryId=B3+|SecondaryId=1
      (
        .X_1(NamedSignal_BATPLUS)                           // ObjectKind=Pin|PrimaryId=B3+-1
      );

(* Ibis_Model = "" *)
X B2MINUS                                                   // ObjectKind=Part|PrimaryId=B2-|SecondaryId=1
      (
        .X_1(NamedSignal_CELL1)                             // ObjectKind=Pin|PrimaryId=B2--1
      );

// Signal Assignments
// ------------------
assign BAT_EN                = PinSignal_R3_1;       // ObjectKind=Net|PrimaryId=NetR3_1
assign BMINUS                = NamedSignal_BMINUS;   // ObjectKind=Net|PrimaryId=B-
assign BMINUS                = PinSignal_C91_2;      // ObjectKind=Net|PrimaryId=B-
assign BMINUS                = PinSignal_C97_2;      // ObjectKind=Net|PrimaryId=B-
assign NamedSignal_BATPLUS   = NamedSignal_CELL3;    // ObjectKind=Net|PrimaryId=BAT+
assign NamedSignal_BMINUS    = BMINUS;               // ObjectKind=Net|PrimaryId=B-
assign NamedSignal_SCL       = SCL;                  // ObjectKind=Net|PrimaryId=SCL
assign NamedSignal_SDA       = SDA;                  // ObjectKind=Net|PrimaryId=SDA
assign NamedSignal_TS1_SWCLK = TS1_SWCLK;            // ObjectKind=Net|PrimaryId=TS1/SWCLK
assign NamedSignal_TS2_SWDIO = TS2_SWDIO;            // ObjectKind=Net|PrimaryId=TS2/SWDIO
assign PACKPLUS              = PinSignal_M16_1;      // ObjectKind=Net|PrimaryId=NetM16_1
assign PinSignal_C91_2       = BMINUS;               // ObjectKind=Net|PrimaryId=B-
assign PinSignal_C97_2       = BMINUS;               // ObjectKind=Net|PrimaryId=B-
assign PinSignal_M16_1       = PACKPLUS;             // ObjectKind=Net|PrimaryId=NetM16_1
assign PinSignal_R3_1        = BAT_EN;               // ObjectKind=Net|PrimaryId=NetR3_1
assign PinSignal_R92_2       = TS2_SWDIO;            // ObjectKind=Net|PrimaryId=TS2/SWDIO
assign PowerSignal_GND       = 1'b0;                 //  ObjectKind=Net|PrimaryId=GND
assign SCL                   = NamedSignal_SCL;      // ObjectKind=Net|PrimaryId=SCL
assign SDA                   = NamedSignal_SDA;      // ObjectKind=Net|PrimaryId=SDA
assign TS1_SWCLK             = NamedSignal_TS1_SWCLK;// ObjectKind=Net|PrimaryId=TS1/SWCLK
assign TS2_SWDIO             = NamedSignal_TS2_SWDIO;// ObjectKind=Net|PrimaryId=TS2/SWDIO
assign TS2_SWDIO             = PinSignal_R92_2;      // ObjectKind=Net|PrimaryId=TS2/SWDIO

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module X_2N7002_SOT_4                                        // ObjectKind=Part|PrimaryId=M16|SecondaryId=1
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
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M16-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M16-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M16-3
input  X_4;                                                 // ObjectKind=Pin|PrimaryId=M16-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=M16-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=M16-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=M16-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=M16-8

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Cap                                                   // ObjectKind=Part|PrimaryId=C88|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=C88-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=C88-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module CBM8582                                               // ObjectKind=Part|PrimaryId=U5|SecondaryId=1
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
   X_25,
   X_26,
   X_27,
   X_28,
   X_29,
   X_3,
   X_30,
   X_31,
   X_32,
   X_4,
   X_5,
   X_6,
   X_7,
   X_8,
   X_9
  );
inout  X_0;                                                 // ObjectKind=Pin|PrimaryId=U5-0
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=U5-1
inout  X_10;                                                // ObjectKind=Pin|PrimaryId=U5-10
inout  X_11;                                                // ObjectKind=Pin|PrimaryId=U5-11
inout  X_12;                                                // ObjectKind=Pin|PrimaryId=U5-12
inout  X_13;                                                // ObjectKind=Pin|PrimaryId=U5-13
inout  X_14;                                                // ObjectKind=Pin|PrimaryId=U5-14
inout  X_15;                                                // ObjectKind=Pin|PrimaryId=U5-15
inout  X_16;                                                // ObjectKind=Pin|PrimaryId=U5-16
inout  X_17;                                                // ObjectKind=Pin|PrimaryId=U5-17
inout  X_18;                                                // ObjectKind=Pin|PrimaryId=U5-18
inout  X_19;                                                // ObjectKind=Pin|PrimaryId=U5-19
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=U5-2
inout  X_20;                                                // ObjectKind=Pin|PrimaryId=U5-20
inout  X_21;                                                // ObjectKind=Pin|PrimaryId=U5-21
inout  X_22;                                                // ObjectKind=Pin|PrimaryId=U5-22
inout  X_23;                                                // ObjectKind=Pin|PrimaryId=U5-23
inout  X_24;                                                // ObjectKind=Pin|PrimaryId=U5-24
inout  X_25;                                                // ObjectKind=Pin|PrimaryId=U5-25
inout  X_26;                                                // ObjectKind=Pin|PrimaryId=U5-26
inout  X_27;                                                // ObjectKind=Pin|PrimaryId=U5-27
inout  X_28;                                                // ObjectKind=Pin|PrimaryId=U5-28
inout  X_29;                                                // ObjectKind=Pin|PrimaryId=U5-29
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=U5-3
inout  X_30;                                                // ObjectKind=Pin|PrimaryId=U5-30
inout  X_31;                                                // ObjectKind=Pin|PrimaryId=U5-31
inout  X_32;                                                // ObjectKind=Pin|PrimaryId=U5-32
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=U5-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=U5-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=U5-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=U5-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=U5-8
inout  X_9;                                                 // ObjectKind=Pin|PrimaryId=U5-9

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module DMINUSESDMINUSZDH                                     // ObjectKind=Part|PrimaryId=ESD8|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=ESD8-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=ESD8-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module DIODE                                                 // ObjectKind=Part|PrimaryId=D10|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=D10-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=D10-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Dual_N_MOSMINUS                                       // ObjectKind=Part|PrimaryId=M14|SecondaryId=1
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
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M14-1
inout  X_10;                                                // ObjectKind=Pin|PrimaryId=M14-10
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M14-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M14-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=M14-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=M14-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=M14-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=M14-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=M14-8
inout  X_9;                                                 // ObjectKind=Pin|PrimaryId=M14-9

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module N_DSG_0                                               // ObjectKind=Part|PrimaryId=M13|SecondaryId=1
  (
   X_1,
   X_2,
   X_3
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M13-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M13-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M13-3

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module NTC                                                   // ObjectKind=Part|PrimaryId=RT2|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=RT2-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=RT2-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Res2                                                  // ObjectKind=Part|PrimaryId=R3|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=R3-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=R3-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module SIP_4                                                 // ObjectKind=Part|PrimaryId=J2|SecondaryId=1
  (
   X_1,
   X_2,
   X_3,
   X_4
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=J2-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=J2-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=J2-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=J2-4

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module X                                                     // ObjectKind=Part|PrimaryId=B2-|SecondaryId=1
  (
   X_1
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=B2--1

endmodule
/*------------------------------------------------------------*/

