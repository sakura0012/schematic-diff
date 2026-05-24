/*------------------------------------------------------------*/
// Verilog HPMINUSSC8815
// 2026 5 23 15 28 31
// Created By "Altium Designer Verilog Generator"
// "Copyright (c) 2002-2005 Altium Limited"
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
// Verilog HPMINUSSC8815
/*------------------------------------------------------------*/

(* Application_BuildNumber = "" *)
module HPMINUSSC8815
  (
   A8,
   B8,
   PACKPLUS,
   PDMINUSDIS,
   PGATE1,
   PSTOP,
   SC8815AMINUSINT,
   SCL,
   SDA,
   TC2_CC1,
   TC2_CC2,
   TC2_CUR_DET,
   TC2_DM,
   TC2_DP,
   TC2_VBUS,
   TC2_VBUS_DET,
   VBUS1
  );
undef   A8;                                                 // ObjectKind=Port|PrimaryId=A8
undef   B8;                                                 // ObjectKind=Port|PrimaryId=B8
undef   PACKPLUS;                                           // ObjectKind=Port|PrimaryId=PACK+
undef   PDMINUSDIS;                                         // ObjectKind=Port|PrimaryId=PD-DIS
undef   PGATE1;                                             // ObjectKind=Port|PrimaryId=PGATE1
undef   PSTOP;                                              // ObjectKind=Port|PrimaryId=PSTOP
undef   SC8815AMINUSINT;                                    // ObjectKind=Port|PrimaryId=SC8815A-INT
undef   SCL;                                                // ObjectKind=Port|PrimaryId=SCL
undef   SDA;                                                // ObjectKind=Port|PrimaryId=SDA
undef   TC2_CC1;                                            // ObjectKind=Port|PrimaryId=TC2_CC1
undef   TC2_CC2;                                            // ObjectKind=Port|PrimaryId=TC2_CC2
undef   TC2_CUR_DET;                                        // ObjectKind=Port|PrimaryId=TC2_CUR_DET
undef   TC2_DM;                                             // ObjectKind=Port|PrimaryId=TC2_DM
undef   TC2_DP;                                             // ObjectKind=Port|PrimaryId=TC2_DP
undef   TC2_VBUS;                                           // ObjectKind=Port|PrimaryId=TC2_VBUS
undef   TC2_VBUS_DET;                                       // ObjectKind=Port|PrimaryId=TC2_VBUS_DET
undef   VBUS1;                                              // ObjectKind=Port|PrimaryId=VBUS1

wire  NamedSignal_A8;                                       // ObjectKind=Net|PrimaryId=A8
wire  NamedSignal_B8;                                       // ObjectKind=Net|PrimaryId=B8
wire  NamedSignal_CC12;                                     // ObjectKind=Net|PrimaryId=CC12
wire  NamedSignal_CC22;                                     // ObjectKind=Net|PrimaryId=CC22
wire  NamedSignal_DM2;                                      // ObjectKind=Net|PrimaryId=DM2
wire  NamedSignal_DP2;                                      // ObjectKind=Net|PrimaryId=DP2
wire  NamedSignal_PACKPLUS;                                 // ObjectKind=Net|PrimaryId=PACK+
wire  NamedSignal_PDMINUSDIS;                               // ObjectKind=Net|PrimaryId=PD-DIS
wire  NamedSignal_PGATE1;                                   // ObjectKind=Net|PrimaryId=PGATE1
wire  NamedSignal_SC8815AMINUSINT;                          // ObjectKind=Net|PrimaryId=SC8815A-INT
wire  NamedSignal_SCL;                                      // ObjectKind=Net|PrimaryId=SCL
wire  NamedSignal_SDA;                                      // ObjectKind=Net|PrimaryId=SDA
wire  NamedSignal_SUB1;                                     // ObjectKind=Net|PrimaryId=SUB1
wire  NamedSignal_SUB2;                                     // ObjectKind=Net|PrimaryId=SUB2
wire  NamedSignal_SW3;                                      // ObjectKind=Net|PrimaryId=SW3
wire  NamedSignal_SW4;                                      // ObjectKind=Net|PrimaryId=SW4
wire  NamedSignal_TC2_CUR_DET;                              // ObjectKind=Net|PrimaryId=TC2_CUR_DET
wire  NamedSignal_TC2_VBUS;                                 // ObjectKind=Net|PrimaryId=TC2_VBUS
wire  NamedSignal_VBUS1;                                    // ObjectKind=Net|PrimaryId=VBUS1
wire  PinSignal_C115_2;                                     // ObjectKind=Net|PrimaryId=NetC115_2
wire  PinSignal_C16_2;                                      // ObjectKind=Net|PrimaryId=NetC16_2
wire  PinSignal_C17_2;                                      // ObjectKind=Net|PrimaryId=NetC17_2
wire  PinSignal_C18_2;                                      // ObjectKind=Net|PrimaryId=NetC18_2
wire  PinSignal_C21_1;                                      // ObjectKind=Net|PrimaryId=NetC21_1
wire  PinSignal_C22_1;                                      // ObjectKind=Net|PrimaryId=NetC22_1
wire  PinSignal_C23_1;                                      // ObjectKind=Net|PrimaryId=VBUS1
wire  PinSignal_C23_2;                                      // ObjectKind=Net|PrimaryId=NetC23_2
wire  PinSignal_C24_1;                                      // ObjectKind=Net|PrimaryId=NetC24_1
wire  PinSignal_C26_1;                                      // ObjectKind=Net|PrimaryId=NetC26_1
wire  PinSignal_C26_2;                                      // ObjectKind=Net|PrimaryId=NetC26_2
wire  PinSignal_C27_1;                                      // ObjectKind=Net|PrimaryId=NetC27_1
wire  PinSignal_C28_1;                                      // ObjectKind=Net|PrimaryId=NetC28_1
wire  PinSignal_C32_2;                                      // ObjectKind=Net|PrimaryId=NetC32_2
wire  PinSignal_C33_2;                                      // ObjectKind=Net|PrimaryId=NetC33_2
wire  PinSignal_C34_2;                                      // ObjectKind=Net|PrimaryId=NetC34_2
wire  PinSignal_C6_2;                                       // ObjectKind=Net|PrimaryId=NetC6_2
wire  PinSignal_C7_1;                                       // ObjectKind=Net|PrimaryId=NetC7_1
wire  PinSignal_C7_2;                                       // ObjectKind=Net|PrimaryId=NetC7_2
wire  PinSignal_C8_2;                                       // ObjectKind=Net|PrimaryId=NetC8_2
wire  PinSignal_M1_4;                                       // ObjectKind=Net|PrimaryId=NetM1_4
wire  PinSignal_M2_4;                                       // ObjectKind=Net|PrimaryId=NetM2_4
wire  PinSignal_M3_4;                                       // ObjectKind=Net|PrimaryId=NetM3_4
wire  PinSignal_M4_4;                                       // ObjectKind=Net|PrimaryId=NetM4_4
wire  PinSignal_M5_3;                                       // ObjectKind=Net|PrimaryId=NetM5_3
wire  PinSignal_M6_4;                                       // ObjectKind=Net|PrimaryId=NetM6_4
wire  PinSignal_R16_1;                                      // ObjectKind=Net|PrimaryId=NetR16_1
wire  PinSignal_R16_2;                                      // ObjectKind=Net|PrimaryId=NetR16_2
wire  PinSignal_R17_1;                                      // ObjectKind=Net|PrimaryId=TC2_VBUS
wire  PinSignal_R18_2;                                      // ObjectKind=Net|PrimaryId=NetR18_2
wire  PinSignal_R24_2;                                      // ObjectKind=Net|PrimaryId=NetR24_2
wire  PinSignal_R31_1;                                      // ObjectKind=Net|PrimaryId=NetR31_1
wire  PinSignal_R6_2;                                       // ObjectKind=Net|PrimaryId=NetR6_2
wire  PinSignal_R7_2;                                       // ObjectKind=Net|PrimaryId=NetR7_2
wire  PinSignal_R8_2;                                       // ObjectKind=Net|PrimaryId=NetR8_2
wire  PinSignal_R9_2;                                       // ObjectKind=Net|PrimaryId=NetR9_2
wire  PinSignal_USBC_A4;                                    // ObjectKind=Net|PrimaryId=TC2_VBUS
wire  PowerSignal_AGND;                                     // ObjectKind=Net|PrimaryId=AGND
wire  PowerSignal_GND;                                      // ObjectKind=Net|PrimaryId=AGND

(* Ibis_Model = "", PCB_DECAL = "SOD-323-T" *)
DIODE_SCHOTTKY_1 ZV1                                        // ObjectKind=Part|PrimaryId=ZV1|SecondaryId=1
      (
        .X_1(NamedSignal_VBUS1),                            // ObjectKind=Pin|PrimaryId=ZV1-1
        .X_2(PinSignal_M6_4)                                // ObjectKind=Pin|PrimaryId=ZV1-2
      );

(* Ibis_Model = "" *)
TypeMINUSC_16P USBC                                         // ObjectKind=Part|PrimaryId=USBC|SecondaryId=1
      (
        .A1(PinSignal_R31_1),                               // ObjectKind=Pin|PrimaryId=USBC-A1
        .A12(PinSignal_R31_1),                              // ObjectKind=Pin|PrimaryId=USBC-A12
        .A4(PinSignal_USBC_A4),                             // ObjectKind=Pin|PrimaryId=USBC-A4
        .A5(NamedSignal_CC12),                              // ObjectKind=Pin|PrimaryId=USBC-A5
        .A6(NamedSignal_DP2),                               // ObjectKind=Pin|PrimaryId=USBC-A6
        .A7(NamedSignal_DM2),                               // ObjectKind=Pin|PrimaryId=USBC-A7
        .A8(NamedSignal_SUB1),                              // ObjectKind=Pin|PrimaryId=USBC-A8
        .A9(PinSignal_USBC_A4),                             // ObjectKind=Pin|PrimaryId=USBC-A9
        .B1(PinSignal_R31_1),                               // ObjectKind=Pin|PrimaryId=USBC-B1
        .B12(PinSignal_R31_1),                              // ObjectKind=Pin|PrimaryId=USBC-B12
        .B4(PinSignal_USBC_A4),                             // ObjectKind=Pin|PrimaryId=USBC-B4
        .B5(NamedSignal_CC22),                              // ObjectKind=Pin|PrimaryId=USBC-B5
        .B6(NamedSignal_DP2),                               // ObjectKind=Pin|PrimaryId=USBC-B6
        .B7(NamedSignal_DM2),                               // ObjectKind=Pin|PrimaryId=USBC-B7
        .B8(NamedSignal_SUB2),                              // ObjectKind=Pin|PrimaryId=USBC-B8
        .B9(PinSignal_USBC_A4)                              // ObjectKind=Pin|PrimaryId=USBC-B9
      );

(* Ibis_Model = "", PCB_DECAL = "QFN32-4X4", VALUE = "SC8815A" *)
IC_SC8815_QFN32MINUS4X4 U1                                  // ObjectKind=Part|PrimaryId=U1|SecondaryId=1
      (
        .X_1(PinSignal_C26_2),                              // ObjectKind=Pin|PrimaryId=U1-1
        .X_10(NamedSignal_SDA),                             // ObjectKind=Pin|PrimaryId=U1-10
        .X_11(NamedSignal_SC8815AMINUSINT),                 // ObjectKind=Pin|PrimaryId=U1-11
        .X_12(PowerSignal_AGND),                            // ObjectKind=Pin|PrimaryId=U1-12
        .X_14(PinSignal_C23_2),                             // ObjectKind=Pin|PrimaryId=U1-14
        .X_15(PinSignal_C21_1),                             // ObjectKind=Pin|PrimaryId=U1-15
        .X_16(NamedSignal_PACKPLUS),                        // ObjectKind=Pin|PrimaryId=U1-16
        .X_17(PinSignal_C7_1),                              // ObjectKind=Pin|PrimaryId=U1-17
        .X_18(PinSignal_C7_2),                              // ObjectKind=Pin|PrimaryId=U1-18
        .X_19(NamedSignal_PACKPLUS),                        // ObjectKind=Pin|PrimaryId=U1-19
        .X_20(PinSignal_C17_2),                             // ObjectKind=Pin|PrimaryId=U1-20
        .X_21(PinSignal_R6_2),                              // ObjectKind=Pin|PrimaryId=U1-21
        .X_22(NamedSignal_SW3),                             // ObjectKind=Pin|PrimaryId=U1-22
        .X_23(PinSignal_R7_2),                              // ObjectKind=Pin|PrimaryId=U1-23
        .X_24(PinSignal_C18_2),                             // ObjectKind=Pin|PrimaryId=U1-24
        .X_25(PinSignal_C18_2),                             // ObjectKind=Pin|PrimaryId=U1-25
        .X_26(PowerSignal_GND),                             // ObjectKind=Pin|PrimaryId=U1-26
        .X_27(PinSignal_R8_2),                              // ObjectKind=Pin|PrimaryId=U1-27
        .X_28(NamedSignal_SW4),                             // ObjectKind=Pin|PrimaryId=U1-28
        .X_29(PinSignal_R9_2),                              // ObjectKind=Pin|PrimaryId=U1-29
        .X_30(PinSignal_C16_2),                             // ObjectKind=Pin|PrimaryId=U1-30
        .X_31(NamedSignal_VBUS1),                           // ObjectKind=Pin|PrimaryId=U1-31
        .X_32(PinSignal_C26_1),                             // ObjectKind=Pin|PrimaryId=U1-32
        .X_33(PowerSignal_AGND),                            // ObjectKind=Pin|PrimaryId=U1-33
        .X_4(NamedSignal_PGATE1),                           // ObjectKind=Pin|PrimaryId=U1-4
        .X_6(PinSignal_C24_1),                              // ObjectKind=Pin|PrimaryId=U1-6
        .X_7(PinSignal_R18_2),                              // ObjectKind=Pin|PrimaryId=U1-7
        .X_8(PinSignal_R16_2),                              // ObjectKind=Pin|PrimaryId=U1-8
        .X_9(NamedSignal_SCL)                               // ObjectKind=Pin|PrimaryId=U1-9
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH TVS1                                      // ObjectKind=Part|PrimaryId=TVS1|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=TVS1-1
        .X_2(NamedSignal_TC2_VBUS)                          // ObjectKind=Pin|PrimaryId=TVS1-2
      );

(* Ibis_Model = "" *)
Res2 Rcs1                                                   // ObjectKind=Part|PrimaryId=Rcs1|SecondaryId=1
      (
        .X_1(PinSignal_R31_1),                              // ObjectKind=Pin|PrimaryId=Rcs1-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=Rcs1-2
      );

(* Ibis_Model = "" *)
Res2 R125                                                   // ObjectKind=Part|PrimaryId=R125|SecondaryId=1
      (
        .X_1(NamedSignal_CC22),                             // ObjectKind=Pin|PrimaryId=R125-1
        .X_2(PinSignal_C115_2)                              // ObjectKind=Pin|PrimaryId=R125-2
      );

(* Ibis_Model = "" *)
Res2 R73                                                    // ObjectKind=Part|PrimaryId=R73|SecondaryId=1
      (
        .X_1(NamedSignal_SUB2),                             // ObjectKind=Pin|PrimaryId=R73-1
        .X_2(NamedSignal_B8)                                // ObjectKind=Pin|PrimaryId=R73-2
      );

(* Ibis_Model = "" *)
Res2 R72                                                    // ObjectKind=Part|PrimaryId=R72|SecondaryId=1
      (
        .X_1(NamedSignal_SUB1),                             // ObjectKind=Pin|PrimaryId=R72-1
        .X_2(NamedSignal_A8)                                // ObjectKind=Pin|PrimaryId=R72-2
      );

(* Ibis_Model = "" *)
Res2 R31                                                    // ObjectKind=Part|PrimaryId=R31|SecondaryId=1
      (
        .X_1(PinSignal_R31_1),                              // ObjectKind=Pin|PrimaryId=R31-1
        .X_2(NamedSignal_TC2_CUR_DET)                       // ObjectKind=Pin|PrimaryId=R31-2
      );

(* Ibis_Model = "" *)
Res2 R30                                                    // ObjectKind=Part|PrimaryId=R30|SecondaryId=1
      (
        .X_1(NamedSignal_CC12),                             // ObjectKind=Pin|PrimaryId=R30-1
        .X_2(PinSignal_C34_2)                               // ObjectKind=Pin|PrimaryId=R30-2
      );

(* Ibis_Model = "" *)
Res2 R29                                                    // ObjectKind=Part|PrimaryId=R29|SecondaryId=1
      (
        .X_1(NamedSignal_DP2),                              // ObjectKind=Pin|PrimaryId=R29-1
        .X_2(PinSignal_C33_2)                               // ObjectKind=Pin|PrimaryId=R29-2
      );

(* Ibis_Model = "" *)
Res2 R28                                                    // ObjectKind=Part|PrimaryId=R28|SecondaryId=1
      (
        .X_1(NamedSignal_DM2),                              // ObjectKind=Pin|PrimaryId=R28-1
        .X_2(PinSignal_C32_2)                               // ObjectKind=Pin|PrimaryId=R28-2
      );

(* Ibis_Model = "" *)
Res2 R27                                                    // ObjectKind=Part|PrimaryId=R27|SecondaryId=1
      (
        .X_1(NamedSignal_PGATE1),                           // ObjectKind=Pin|PrimaryId=R27-1
        .X_2(PinSignal_M6_4)                                // ObjectKind=Pin|PrimaryId=R27-2
      );

(* Ibis_Model = "" *)
Res2 R26                                                    // ObjectKind=Part|PrimaryId=R26|SecondaryId=1
      (
        .X_1(PinSignal_M6_4),                               // ObjectKind=Pin|PrimaryId=R26-1
        .X_2(NamedSignal_VBUS1)                             // ObjectKind=Pin|PrimaryId=R26-2
      );

(* Ibis_Model = "" *)
Res2 R25                                                    // ObjectKind=Part|PrimaryId=R25|SecondaryId=1
      (
        .X_1(PinSignal_R24_2),                              // ObjectKind=Pin|PrimaryId=R25-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=R25-2
      );

(* Ibis_Model = "" *)
Res2 R24                                                    // ObjectKind=Part|PrimaryId=R24|SecondaryId=1
      (
        .X_1(NamedSignal_TC2_VBUS),                         // ObjectKind=Pin|PrimaryId=R24-1
        .X_2(PinSignal_R24_2)                               // ObjectKind=Pin|PrimaryId=R24-2
      );

(* Ibis_Model = "" *)
Res2 R23                                                    // ObjectKind=Part|PrimaryId=R23|SecondaryId=1
      (
        .X_1(NamedSignal_TC2_VBUS),                         // ObjectKind=Pin|PrimaryId=R23-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=R23-2
      );

(* Ibis_Model = "" *)
Res2 R22                                                    // ObjectKind=Part|PrimaryId=R22|SecondaryId=1
      (
        .X_1(NamedSignal_SW4),                              // ObjectKind=Pin|PrimaryId=R22-1
        .X_2(PinSignal_C28_1)                               // ObjectKind=Pin|PrimaryId=R22-2
      );

(* Ibis_Model = "" *)
Res2 R21                                                    // ObjectKind=Part|PrimaryId=R21|SecondaryId=1
      (
        .X_1(NamedSignal_SW3),                              // ObjectKind=Pin|PrimaryId=R21-1
        .X_2(PinSignal_C27_1)                               // ObjectKind=Pin|PrimaryId=R21-2
      );

(* Ibis_Model = "" *)
Res2 R20                                                    // ObjectKind=Part|PrimaryId=R20|SecondaryId=1
      (
        .X_1(PinSignal_C8_2),                               // ObjectKind=Pin|PrimaryId=R20-1
        .X_2(PinSignal_C26_1)                               // ObjectKind=Pin|PrimaryId=R20-2
      );

(* Ibis_Model = "" *)
Res2 R19                                                    // ObjectKind=Part|PrimaryId=R19|SecondaryId=1
      (
        .X_1(NamedSignal_VBUS1),                            // ObjectKind=Pin|PrimaryId=R19-1
        .X_2(PinSignal_C26_2)                               // ObjectKind=Pin|PrimaryId=R19-2
      );

(* Ibis_Model = "" *)
Res2 R18                                                    // ObjectKind=Part|PrimaryId=R18|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R18-1
        .X_2(PinSignal_R18_2)                               // ObjectKind=Pin|PrimaryId=R18-2
      );

(* Ibis_Model = "" *)
Res2 R17                                                    // ObjectKind=Part|PrimaryId=R17|SecondaryId=1
      (
        .X_1(PinSignal_R17_1),                              // ObjectKind=Pin|PrimaryId=R17-1
        .X_2(PinSignal_C24_1)                               // ObjectKind=Pin|PrimaryId=R17-2
      );

(* Ibis_Model = "" *)
Res2 R16                                                    // ObjectKind=Part|PrimaryId=R16|SecondaryId=1
      (
        .X_1(PinSignal_R16_1),                              // ObjectKind=Pin|PrimaryId=R16-1
        .X_2(PinSignal_R16_2)                               // ObjectKind=Pin|PrimaryId=R16-2
      );

(* Ibis_Model = "" *)
Res2 R15                                                    // ObjectKind=Part|PrimaryId=R15|SecondaryId=1
      (
        .X_1(PowerSignal_AGND),                             // ObjectKind=Pin|PrimaryId=R15-1
        .X_2(PinSignal_C23_2)                               // ObjectKind=Pin|PrimaryId=R15-2
      );

(* Ibis_Model = "" *)
Res2 R14                                                    // ObjectKind=Part|PrimaryId=R14|SecondaryId=1
      (
        .X_1(PinSignal_C23_1),                              // ObjectKind=Pin|PrimaryId=R14-1
        .X_2(PinSignal_C23_2)                               // ObjectKind=Pin|PrimaryId=R14-2
      );

(* Ibis_Model = "" *)
Res2 R13                                                    // ObjectKind=Part|PrimaryId=R13|SecondaryId=1
      (
        .X_1(PinSignal_C21_1),                              // ObjectKind=Pin|PrimaryId=R13-1
        .X_2(PinSignal_C22_1)                               // ObjectKind=Pin|PrimaryId=R13-2
      );

(* Ibis_Model = "" *)
Res2 R11                                                    // ObjectKind=Part|PrimaryId=R11|SecondaryId=1
      (
        .X_1(NamedSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=R11-1
        .X_2(PinSignal_C7_1)                                // ObjectKind=Pin|PrimaryId=R11-2
      );

(* Ibis_Model = "" *)
Res2 R10                                                    // ObjectKind=Part|PrimaryId=R10|SecondaryId=1
      (
        .X_1(PinSignal_C6_2),                               // ObjectKind=Pin|PrimaryId=R10-1
        .X_2(PinSignal_C7_2)                                // ObjectKind=Pin|PrimaryId=R10-2
      );

(* Ibis_Model = "" *)
Res2 R9                                                     // ObjectKind=Part|PrimaryId=R9|SecondaryId=1
      (
        .X_1(PinSignal_M4_4),                               // ObjectKind=Pin|PrimaryId=R9-1
        .X_2(PinSignal_R9_2)                                // ObjectKind=Pin|PrimaryId=R9-2
      );

(* Ibis_Model = "" *)
Res2 R8                                                     // ObjectKind=Part|PrimaryId=R8|SecondaryId=1
      (
        .X_1(PinSignal_M3_4),                               // ObjectKind=Pin|PrimaryId=R8-1
        .X_2(PinSignal_R8_2)                                // ObjectKind=Pin|PrimaryId=R8-2
      );

(* Ibis_Model = "" *)
Res2 R7                                                     // ObjectKind=Part|PrimaryId=R7|SecondaryId=1
      (
        .X_1(PinSignal_M2_4),                               // ObjectKind=Pin|PrimaryId=R7-1
        .X_2(PinSignal_R7_2)                                // ObjectKind=Pin|PrimaryId=R7-2
      );

(* Ibis_Model = "" *)
Res2 R6                                                     // ObjectKind=Part|PrimaryId=R6|SecondaryId=1
      (
        .X_1(PinSignal_M1_4),                               // ObjectKind=Pin|PrimaryId=R6-1
        .X_2(PinSignal_R6_2)                                // ObjectKind=Pin|PrimaryId=R6-2
      );

(* Ibis_Model = "" *)
Res2 R5                                                     // ObjectKind=Part|PrimaryId=R5|SecondaryId=1
      (
        .X_1(NamedSignal_PDMINUSDIS),                       // ObjectKind=Pin|PrimaryId=R5-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=R5-2
      );

(* Ibis_Model = "" *)
Res2 R4                                                     // ObjectKind=Part|PrimaryId=R4|SecondaryId=1
      (
        .X_1(NamedSignal_VBUS1),                            // ObjectKind=Pin|PrimaryId=R4-1
        .X_2(PinSignal_M5_3)                                // ObjectKind=Pin|PrimaryId=R4-2
      );

(* Ibis_Model = "" *)
Res2 R2                                                     // ObjectKind=Part|PrimaryId=R2|SecondaryId=1
      (
        .X_1(PinSignal_C8_2),                               // ObjectKind=Pin|PrimaryId=R2-1
        .X_2(NamedSignal_VBUS1)                             // ObjectKind=Pin|PrimaryId=R2-2
      );

(* Ibis_Model = "" *)
Res2 R1                                                     // ObjectKind=Part|PrimaryId=R1|SecondaryId=1
      (
        .X_1(NamedSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=R1-1
        .X_2(PinSignal_C6_2)                                // ObjectKind=Pin|PrimaryId=R1-2
      );

(* Ibis_Model = "", VALUE = "" *)
X_2N7002_SOT_4 M6                                           // ObjectKind=Part|PrimaryId=M6|SecondaryId=1
      (
        .X_1(NamedSignal_VBUS1),                            // ObjectKind=Pin|PrimaryId=M6-1
        .X_2(NamedSignal_VBUS1),                            // ObjectKind=Pin|PrimaryId=M6-2
        .X_3(NamedSignal_VBUS1),                            // ObjectKind=Pin|PrimaryId=M6-3
        .X_4(PinSignal_M6_4),                               // ObjectKind=Pin|PrimaryId=M6-4
        .X_5(NamedSignal_TC2_VBUS),                         // ObjectKind=Pin|PrimaryId=M6-5
        .X_6(NamedSignal_TC2_VBUS),                         // ObjectKind=Pin|PrimaryId=M6-6
        .X_7(NamedSignal_TC2_VBUS),                         // ObjectKind=Pin|PrimaryId=M6-7
        .X_8(NamedSignal_TC2_VBUS)                          // ObjectKind=Pin|PrimaryId=M6-8
      );

(* Ibis_Model = "" *)
MOS_T2N7002BK M5                                            // ObjectKind=Part|PrimaryId=M5|SecondaryId=1
      (
        .X_1(NamedSignal_PDMINUSDIS),                       // ObjectKind=Pin|PrimaryId=M5-1
        .X_2(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M5-2
        .X_3(PinSignal_M5_3)                                // ObjectKind=Pin|PrimaryId=M5-3
      );

(* Ibis_Model = "" *)
NMOS_3x3 M4                                                 // ObjectKind=Part|PrimaryId=M4|SecondaryId=1
      (
        .X_1(NamedSignal_SW4),                              // ObjectKind=Pin|PrimaryId=M4-1
        .X_2(NamedSignal_SW4),                              // ObjectKind=Pin|PrimaryId=M4-2
        .X_3(NamedSignal_SW4),                              // ObjectKind=Pin|PrimaryId=M4-3
        .X_4(PinSignal_M4_4),                               // ObjectKind=Pin|PrimaryId=M4-4
        .X_5(PinSignal_C8_2),                               // ObjectKind=Pin|PrimaryId=M4-5
        .X_6(PinSignal_C8_2),                               // ObjectKind=Pin|PrimaryId=M4-6
        .X_7(PinSignal_C8_2),                               // ObjectKind=Pin|PrimaryId=M4-7
        .X_8(PinSignal_C8_2)                                // ObjectKind=Pin|PrimaryId=M4-8
      );

(* Ibis_Model = "" *)
NMOS_3x3 M3                                                 // ObjectKind=Part|PrimaryId=M3|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M3-1
        .X_2(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M3-2
        .X_3(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M3-3
        .X_4(PinSignal_M3_4),                               // ObjectKind=Pin|PrimaryId=M3-4
        .X_5(NamedSignal_SW4),                              // ObjectKind=Pin|PrimaryId=M3-5
        .X_6(NamedSignal_SW4),                              // ObjectKind=Pin|PrimaryId=M3-6
        .X_7(NamedSignal_SW4),                              // ObjectKind=Pin|PrimaryId=M3-7
        .X_8(NamedSignal_SW4)                               // ObjectKind=Pin|PrimaryId=M3-8
      );

(* Ibis_Model = "" *)
NMOS_3x3 M2                                                 // ObjectKind=Part|PrimaryId=M2|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M2-1
        .X_2(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M2-2
        .X_3(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M2-3
        .X_4(PinSignal_M2_4),                               // ObjectKind=Pin|PrimaryId=M2-4
        .X_5(NamedSignal_SW3),                              // ObjectKind=Pin|PrimaryId=M2-5
        .X_6(NamedSignal_SW3),                              // ObjectKind=Pin|PrimaryId=M2-6
        .X_7(NamedSignal_SW3),                              // ObjectKind=Pin|PrimaryId=M2-7
        .X_8(NamedSignal_SW3)                               // ObjectKind=Pin|PrimaryId=M2-8
      );

(* Ibis_Model = "" *)
NMOS_3x3 M1                                                 // ObjectKind=Part|PrimaryId=M1|SecondaryId=1
      (
        .X_1(NamedSignal_SW3),                              // ObjectKind=Pin|PrimaryId=M1-1
        .X_2(NamedSignal_SW3),                              // ObjectKind=Pin|PrimaryId=M1-2
        .X_3(NamedSignal_SW3),                              // ObjectKind=Pin|PrimaryId=M1-3
        .X_4(PinSignal_M1_4),                               // ObjectKind=Pin|PrimaryId=M1-4
        .X_5(PinSignal_C6_2),                               // ObjectKind=Pin|PrimaryId=M1-5
        .X_6(PinSignal_C6_2),                               // ObjectKind=Pin|PrimaryId=M1-6
        .X_7(PinSignal_C6_2),                               // ObjectKind=Pin|PrimaryId=M1-7
        .X_8(PinSignal_C6_2)                                // ObjectKind=Pin|PrimaryId=M1-8
      );

(* Ibis_Model = "" *)
Inductor L1                                                 // ObjectKind=Part|PrimaryId=L1|SecondaryId=1
      (
        .X_1(NamedSignal_SW4),                              // ObjectKind=Pin|PrimaryId=L1-1
        .X_2(NamedSignal_SW3)                               // ObjectKind=Pin|PrimaryId=L1-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD15                                     // ObjectKind=Part|PrimaryId=ESD15|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=ESD15-1
        .X_2(NamedSignal_CC22)                              // ObjectKind=Pin|PrimaryId=ESD15-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD3                                      // ObjectKind=Part|PrimaryId=ESD3|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=ESD3-1
        .X_2(NamedSignal_CC12)                              // ObjectKind=Pin|PrimaryId=ESD3-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD2                                      // ObjectKind=Part|PrimaryId=ESD2|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=ESD2-1
        .X_2(NamedSignal_DP2)                               // ObjectKind=Pin|PrimaryId=ESD2-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD1                                      // ObjectKind=Part|PrimaryId=ESD1|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=ESD1-1
        .X_2(NamedSignal_DM2)                               // ObjectKind=Pin|PrimaryId=ESD1-2
      );

(* Ibis_Model = "" *)
Cap_Pol EC2                                                 // ObjectKind=Part|PrimaryId=EC2|SecondaryId=1
      (
        .X_1(NamedSignal_VBUS1),                            // ObjectKind=Pin|PrimaryId=EC2-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=EC2-2
      );

(* Ibis_Model = "" *)
Cap_Pol EC1                                                 // ObjectKind=Part|PrimaryId=EC1|SecondaryId=1
      (
        .X_1(NamedSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=EC1-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=EC1-2
      );

(* Ibis_Model = "" *)
Cap C115                                                    // ObjectKind=Part|PrimaryId=C115|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C115-1
        .X_2(PinSignal_C115_2)                              // ObjectKind=Pin|PrimaryId=C115-2
      );

(* Ibis_Model = "" *)
Cap C35                                                     // ObjectKind=Part|PrimaryId=C35|SecondaryId=1
      (
        .X_1(NamedSignal_TC2_CUR_DET),                      // ObjectKind=Pin|PrimaryId=C35-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C35-2
      );

(* Ibis_Model = "" *)
Cap C34                                                     // ObjectKind=Part|PrimaryId=C34|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C34-1
        .X_2(PinSignal_C34_2)                               // ObjectKind=Pin|PrimaryId=C34-2
      );

(* Ibis_Model = "" *)
Cap C33                                                     // ObjectKind=Part|PrimaryId=C33|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C33-1
        .X_2(PinSignal_C33_2)                               // ObjectKind=Pin|PrimaryId=C33-2
      );

(* Ibis_Model = "" *)
Cap C32                                                     // ObjectKind=Part|PrimaryId=C32|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C32-1
        .X_2(PinSignal_C32_2)                               // ObjectKind=Pin|PrimaryId=C32-2
      );

(* Ibis_Model = "" *)
Cap C31                                                     // ObjectKind=Part|PrimaryId=C31|SecondaryId=1
      (
        .X_1(NamedSignal_PGATE1),                           // ObjectKind=Pin|PrimaryId=C31-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C31-2
      );

(* Ibis_Model = "" *)
Cap C30                                                     // ObjectKind=Part|PrimaryId=C30|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C30-1
        .X_2(NamedSignal_TC2_VBUS)                          // ObjectKind=Pin|PrimaryId=C30-2
      );

(* Ibis_Model = "" *)
Cap C29                                                     // ObjectKind=Part|PrimaryId=C29|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C29-1
        .X_2(NamedSignal_TC2_VBUS)                          // ObjectKind=Pin|PrimaryId=C29-2
      );

(* Ibis_Model = "" *)
Cap C28                                                     // ObjectKind=Part|PrimaryId=C28|SecondaryId=1
      (
        .X_1(PinSignal_C28_1),                              // ObjectKind=Pin|PrimaryId=C28-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C28-2
      );

(* Ibis_Model = "" *)
Cap C27                                                     // ObjectKind=Part|PrimaryId=C27|SecondaryId=1
      (
        .X_1(PinSignal_C27_1),                              // ObjectKind=Pin|PrimaryId=C27-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C27-2
      );

(* Ibis_Model = "" *)
Cap C26                                                     // ObjectKind=Part|PrimaryId=C26|SecondaryId=1
      (
        .X_1(PinSignal_C26_1),                              // ObjectKind=Pin|PrimaryId=C26-1
        .X_2(PinSignal_C26_2)                               // ObjectKind=Pin|PrimaryId=C26-2
      );

(* Ibis_Model = "" *)
Cap C25                                                     // ObjectKind=Part|PrimaryId=C25|SecondaryId=1
      (
        .X_1(NamedSignal_VBUS1),                            // ObjectKind=Pin|PrimaryId=C25-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C25-2
      );

(* Ibis_Model = "" *)
Cap C24                                                     // ObjectKind=Part|PrimaryId=C24|SecondaryId=1
      (
        .X_1(PinSignal_C24_1),                              // ObjectKind=Pin|PrimaryId=C24-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C24-2
      );

(* Ibis_Model = "" *)
Cap C23                                                     // ObjectKind=Part|PrimaryId=C23|SecondaryId=1
      (
        .X_1(PinSignal_C23_1),                              // ObjectKind=Pin|PrimaryId=C23-1
        .X_2(PinSignal_C23_2)                               // ObjectKind=Pin|PrimaryId=C23-2
      );

(* Ibis_Model = "" *)
Cap C22                                                     // ObjectKind=Part|PrimaryId=C22|SecondaryId=1
      (
        .X_1(PinSignal_C22_1),                              // ObjectKind=Pin|PrimaryId=C22-1
        .X_2(PowerSignal_AGND)                              // ObjectKind=Pin|PrimaryId=C22-2
      );

(* Ibis_Model = "" *)
Cap C21                                                     // ObjectKind=Part|PrimaryId=C21|SecondaryId=1
      (
        .X_1(PinSignal_C21_1),                              // ObjectKind=Pin|PrimaryId=C21-1
        .X_2(PowerSignal_AGND)                              // ObjectKind=Pin|PrimaryId=C21-2
      );

(* Ibis_Model = "" *)
Cap C20                                                     // ObjectKind=Part|PrimaryId=C20|SecondaryId=1
      (
        .X_1(NamedSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=C20-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C20-2
      );

(* Ibis_Model = "" *)
Cap C19                                                     // ObjectKind=Part|PrimaryId=C19|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C19-1
        .X_2(PinSignal_C18_2)                               // ObjectKind=Pin|PrimaryId=C19-2
      );

(* Ibis_Model = "" *)
Cap C18                                                     // ObjectKind=Part|PrimaryId=C18|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C18-1
        .X_2(PinSignal_C18_2)                               // ObjectKind=Pin|PrimaryId=C18-2
      );

(* Ibis_Model = "" *)
Cap C17                                                     // ObjectKind=Part|PrimaryId=C17|SecondaryId=1
      (
        .X_1(NamedSignal_SW3),                              // ObjectKind=Pin|PrimaryId=C17-1
        .X_2(PinSignal_C17_2)                               // ObjectKind=Pin|PrimaryId=C17-2
      );

(* Ibis_Model = "" *)
Cap C16                                                     // ObjectKind=Part|PrimaryId=C16|SecondaryId=1
      (
        .X_1(NamedSignal_SW4),                              // ObjectKind=Pin|PrimaryId=C16-1
        .X_2(PinSignal_C16_2)                               // ObjectKind=Pin|PrimaryId=C16-2
      );

(* Ibis_Model = "" *)
Cap C14                                                     // ObjectKind=Part|PrimaryId=C14|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C14-1
        .X_2(NamedSignal_VBUS1)                             // ObjectKind=Pin|PrimaryId=C14-2
      );

(* Ibis_Model = "" *)
Cap C13                                                     // ObjectKind=Part|PrimaryId=C13|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C13-1
        .X_2(NamedSignal_VBUS1)                             // ObjectKind=Pin|PrimaryId=C13-2
      );

(* Ibis_Model = "" *)
Cap C12                                                     // ObjectKind=Part|PrimaryId=C12|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C12-1
        .X_2(NamedSignal_VBUS1)                             // ObjectKind=Pin|PrimaryId=C12-2
      );

(* Ibis_Model = "" *)
Cap C11                                                     // ObjectKind=Part|PrimaryId=C11|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C11-1
        .X_2(NamedSignal_VBUS1)                             // ObjectKind=Pin|PrimaryId=C11-2
      );

(* Ibis_Model = "" *)
Cap C10                                                     // ObjectKind=Part|PrimaryId=C10|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C10-1
        .X_2(NamedSignal_VBUS1)                             // ObjectKind=Pin|PrimaryId=C10-2
      );

(* Ibis_Model = "" *)
Cap C9                                                      // ObjectKind=Part|PrimaryId=C9|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C9-1
        .X_2(PinSignal_C8_2)                                // ObjectKind=Pin|PrimaryId=C9-2
      );

(* Ibis_Model = "" *)
Cap C8                                                      // ObjectKind=Part|PrimaryId=C8|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C8-1
        .X_2(PinSignal_C8_2)                                // ObjectKind=Pin|PrimaryId=C8-2
      );

(* Ibis_Model = "" *)
Cap C7                                                      // ObjectKind=Part|PrimaryId=C7|SecondaryId=1
      (
        .X_1(PinSignal_C7_1),                               // ObjectKind=Pin|PrimaryId=C7-1
        .X_2(PinSignal_C7_2)                                // ObjectKind=Pin|PrimaryId=C7-2
      );

(* Ibis_Model = "" *)
Cap C6                                                      // ObjectKind=Part|PrimaryId=C6|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C6-1
        .X_2(PinSignal_C6_2)                                // ObjectKind=Pin|PrimaryId=C6-2
      );

(* Ibis_Model = "" *)
Cap C5                                                      // ObjectKind=Part|PrimaryId=C5|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C5-1
        .X_2(NamedSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C5-2
      );

(* Ibis_Model = "" *)
Cap C4                                                      // ObjectKind=Part|PrimaryId=C4|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C4-1
        .X_2(NamedSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C4-2
      );

(* Ibis_Model = "" *)
Cap C3                                                      // ObjectKind=Part|PrimaryId=C3|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C3-1
        .X_2(NamedSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C3-2
      );

(* Ibis_Model = "" *)
Cap C2                                                      // ObjectKind=Part|PrimaryId=C2|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C2-1
        .X_2(NamedSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C2-2
      );

// Signal Assignments
// ------------------
assign A8                          = NamedSignal_A8;             // ObjectKind=Net|PrimaryId=A8
assign B8                          = NamedSignal_B8;             // ObjectKind=Net|PrimaryId=B8
assign NamedSignal_A8              = A8;                         // ObjectKind=Net|PrimaryId=A8
assign NamedSignal_B8              = B8;                         // ObjectKind=Net|PrimaryId=B8
assign NamedSignal_PACKPLUS        = PACKPLUS;                   // ObjectKind=Net|PrimaryId=PACK+
assign NamedSignal_PDMINUSDIS      = PDMINUSDIS;                 // ObjectKind=Net|PrimaryId=PD-DIS
assign NamedSignal_PGATE1          = PGATE1;                     // ObjectKind=Net|PrimaryId=PGATE1
assign NamedSignal_SC8815AMINUSINT = SC8815AMINUSINT;            // ObjectKind=Net|PrimaryId=SC8815A-INT
assign NamedSignal_SCL             = SCL;                        // ObjectKind=Net|PrimaryId=SCL
assign NamedSignal_SDA             = SDA;                        // ObjectKind=Net|PrimaryId=SDA
assign NamedSignal_TC2_CUR_DET     = TC2_CUR_DET;                // ObjectKind=Net|PrimaryId=TC2_CUR_DET
assign NamedSignal_TC2_VBUS        = TC2_VBUS;                   // ObjectKind=Net|PrimaryId=TC2_VBUS
assign NamedSignal_VBUS1           = VBUS1;                      // ObjectKind=Net|PrimaryId=VBUS1
assign PACKPLUS                    = NamedSignal_PACKPLUS;       // ObjectKind=Net|PrimaryId=PACK+
assign PDMINUSDIS                  = NamedSignal_PDMINUSDIS;     // ObjectKind=Net|PrimaryId=PD-DIS
assign PGATE1                      = NamedSignal_PGATE1;         // ObjectKind=Net|PrimaryId=PGATE1
assign PinSignal_C115_2            = TC2_CC2;                    // ObjectKind=Net|PrimaryId=NetC115_2
assign PinSignal_C23_1             = VBUS1;                      // ObjectKind=Net|PrimaryId=VBUS1
assign PinSignal_C32_2             = TC2_DM;                     // ObjectKind=Net|PrimaryId=NetC32_2
assign PinSignal_C33_2             = TC2_DP;                     // ObjectKind=Net|PrimaryId=NetC33_2
assign PinSignal_C34_2             = TC2_CC1;                    // ObjectKind=Net|PrimaryId=NetC34_2
assign PinSignal_R16_1             = PSTOP;                      // ObjectKind=Net|PrimaryId=NetR16_1
assign PinSignal_R17_1             = TC2_VBUS;                   // ObjectKind=Net|PrimaryId=TC2_VBUS
assign PinSignal_R24_2             = TC2_VBUS_DET;               // ObjectKind=Net|PrimaryId=NetR24_2
assign PinSignal_USBC_A4           = TC2_VBUS;                   // ObjectKind=Net|PrimaryId=TC2_VBUS
assign PowerSignal_AGND            = PowerSignal_GND;            // ObjectKind=Net|PrimaryId=AGND
assign PowerSignal_GND             = 1'b0;                       //  ObjectKind=Net|PrimaryId=AGND
assign PowerSignal_GND             = PowerSignal_AGND;           // ObjectKind=Net|PrimaryId=AGND
assign PSTOP                       = PinSignal_R16_1;            // ObjectKind=Net|PrimaryId=NetR16_1
assign SC8815AMINUSINT             = NamedSignal_SC8815AMINUSINT;// ObjectKind=Net|PrimaryId=SC8815A-INT
assign SCL                         = NamedSignal_SCL;            // ObjectKind=Net|PrimaryId=SCL
assign SDA                         = NamedSignal_SDA;            // ObjectKind=Net|PrimaryId=SDA
assign TC2_CC1                     = PinSignal_C34_2;            // ObjectKind=Net|PrimaryId=NetC34_2
assign TC2_CC2                     = PinSignal_C115_2;           // ObjectKind=Net|PrimaryId=NetC115_2
assign TC2_CUR_DET                 = NamedSignal_TC2_CUR_DET;    // ObjectKind=Net|PrimaryId=TC2_CUR_DET
assign TC2_DM                      = PinSignal_C32_2;            // ObjectKind=Net|PrimaryId=NetC32_2
assign TC2_DP                      = PinSignal_C33_2;            // ObjectKind=Net|PrimaryId=NetC33_2
assign TC2_VBUS                    = NamedSignal_TC2_VBUS;       // ObjectKind=Net|PrimaryId=TC2_VBUS
assign TC2_VBUS                    = PinSignal_R17_1;            // ObjectKind=Net|PrimaryId=TC2_VBUS
assign TC2_VBUS                    = PinSignal_USBC_A4;          // ObjectKind=Net|PrimaryId=TC2_VBUS
assign TC2_VBUS_DET                = PinSignal_R24_2;            // ObjectKind=Net|PrimaryId=NetR24_2
assign VBUS1                       = NamedSignal_VBUS1;          // ObjectKind=Net|PrimaryId=VBUS1
assign VBUS1                       = PinSignal_C23_1;            // ObjectKind=Net|PrimaryId=VBUS1

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module X_2N7002_SOT_4                                        // ObjectKind=Part|PrimaryId=M6|SecondaryId=1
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
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M6-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M6-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M6-3
input  X_4;                                                 // ObjectKind=Pin|PrimaryId=M6-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=M6-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=M6-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=M6-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=M6-8

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Cap                                                   // ObjectKind=Part|PrimaryId=C2|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=C2-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=C2-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Cap_Pol                                               // ObjectKind=Part|PrimaryId=EC1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=EC1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=EC1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module DMINUSESDMINUSZDH                                     // ObjectKind=Part|PrimaryId=ESD1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=ESD1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=ESD1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module DIODE_SCHOTTKY_1                                      // ObjectKind=Part|PrimaryId=ZV1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=ZV1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=ZV1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module IC_SC8815_QFN32MINUS4X4                               // ObjectKind=Part|PrimaryId=U1|SecondaryId=1
  (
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
   X_33,
   X_4,
   X_5,
   X_6,
   X_7,
   X_8,
   X_9
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=U1-1
inout  X_10;                                                // ObjectKind=Pin|PrimaryId=U1-10
inout  X_11;                                                // ObjectKind=Pin|PrimaryId=U1-11
inout  X_12;                                                // ObjectKind=Pin|PrimaryId=U1-12
inout  X_13;                                                // ObjectKind=Pin|PrimaryId=U1-13
inout  X_14;                                                // ObjectKind=Pin|PrimaryId=U1-14
inout  X_15;                                                // ObjectKind=Pin|PrimaryId=U1-15
inout  X_16;                                                // ObjectKind=Pin|PrimaryId=U1-16
inout  X_17;                                                // ObjectKind=Pin|PrimaryId=U1-17
inout  X_18;                                                // ObjectKind=Pin|PrimaryId=U1-18
inout  X_19;                                                // ObjectKind=Pin|PrimaryId=U1-19
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=U1-2
inout  X_20;                                                // ObjectKind=Pin|PrimaryId=U1-20
inout  X_21;                                                // ObjectKind=Pin|PrimaryId=U1-21
inout  X_22;                                                // ObjectKind=Pin|PrimaryId=U1-22
inout  X_23;                                                // ObjectKind=Pin|PrimaryId=U1-23
inout  X_24;                                                // ObjectKind=Pin|PrimaryId=U1-24
inout  X_25;                                                // ObjectKind=Pin|PrimaryId=U1-25
inout  X_26;                                                // ObjectKind=Pin|PrimaryId=U1-26
inout  X_27;                                                // ObjectKind=Pin|PrimaryId=U1-27
inout  X_28;                                                // ObjectKind=Pin|PrimaryId=U1-28
inout  X_29;                                                // ObjectKind=Pin|PrimaryId=U1-29
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=U1-3
inout  X_30;                                                // ObjectKind=Pin|PrimaryId=U1-30
inout  X_31;                                                // ObjectKind=Pin|PrimaryId=U1-31
inout  X_32;                                                // ObjectKind=Pin|PrimaryId=U1-32
inout  X_33;                                                // ObjectKind=Pin|PrimaryId=U1-33
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=U1-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=U1-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=U1-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=U1-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=U1-8
inout  X_9;                                                 // ObjectKind=Pin|PrimaryId=U1-9

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Inductor                                              // ObjectKind=Part|PrimaryId=L1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=L1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=L1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module MOS_T2N7002BK                                         // ObjectKind=Part|PrimaryId=M5|SecondaryId=1
  (
   X_1,
   X_2,
   X_3
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M5-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M5-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M5-3

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module NMOS_3x3                                              // ObjectKind=Part|PrimaryId=M1|SecondaryId=1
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
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M1-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M1-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=M1-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=M1-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=M1-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=M1-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=M1-8

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Res2                                                  // ObjectKind=Part|PrimaryId=R1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=R1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=R1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module TypeMINUSC_16P                                        // ObjectKind=Part|PrimaryId=USBC|SecondaryId=1
  (
   A1,
   A12,
   A4,
   A5,
   A6,
   A7,
   A8,
   A9,
   B1,
   B12,
   B4,
   B5,
   B6,
   B7,
   B8,
   B9
  );
inout  A1;                                                  // ObjectKind=Pin|PrimaryId=USBC-A1
inout  A12;                                                 // ObjectKind=Pin|PrimaryId=USBC-A12
inout  A4;                                                  // ObjectKind=Pin|PrimaryId=USBC-A4
inout  A5;                                                  // ObjectKind=Pin|PrimaryId=USBC-A5
inout  A6;                                                  // ObjectKind=Pin|PrimaryId=USBC-A6
inout  A7;                                                  // ObjectKind=Pin|PrimaryId=USBC-A7
inout  A8;                                                  // ObjectKind=Pin|PrimaryId=USBC-A8
inout  A9;                                                  // ObjectKind=Pin|PrimaryId=USBC-A9
inout  B1;                                                  // ObjectKind=Pin|PrimaryId=USBC-B1
inout  B12;                                                 // ObjectKind=Pin|PrimaryId=USBC-B12
inout  B4;                                                  // ObjectKind=Pin|PrimaryId=USBC-B4
inout  B5;                                                  // ObjectKind=Pin|PrimaryId=USBC-B5
inout  B6;                                                  // ObjectKind=Pin|PrimaryId=USBC-B6
inout  B7;                                                  // ObjectKind=Pin|PrimaryId=USBC-B7
inout  B8;                                                  // ObjectKind=Pin|PrimaryId=USBC-B8
inout  B9;                                                  // ObjectKind=Pin|PrimaryId=USBC-B9

endmodule
/*------------------------------------------------------------*/

