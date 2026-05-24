/*------------------------------------------------------------*/
// Verilog HPMINUSCPW6430
// 2026 5 23 15 27 44
// Created By "Altium Designer Verilog Generator"
// "Copyright (c) 2002-2005 Altium Limited"
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
// Verilog HPMINUSCPW6430
/*------------------------------------------------------------*/

(* Application_BuildNumber = "" *)
module HPMINUSCPW6430
  (
   A8,
   B8,
   BAT_EN,
   BATMINUSEN,
   BMSMINUSEN,
   BST1,
   BST2,
   DIS_RX,
   DIS_TX,
   HP_EN,
   MCU_VCC,
   NRST,
   NTC2,
   PACKPLUS,
   PDMINUSDIS,
   PGATE0,
   PSTOP,
   SC8815AMINUSINT,
   SCL,
   SDA,
   SWD_CLK,
   SWD_DAT,
   TA_DM,
   TA_DP,
   TC1_CC1,
   TC1_CC2,
   TC1_CUR_DET_N,
   TC1_CUR_DET_P,
   TC1_DM,
   TC1_DP,
   TC1_VBUS,
   TC1_VBUS_DET,
   TC2_CC1,
   TC2_CC2,
   TC2_CUR_DET,
   TC2_DM,
   TC2_DP,
   TC2_VBUS,
   TC2_VBUS_DET,
   USB_DM,
   USB_DP,
   VCC1,
   VDRV
  );
undef   A8;                                                 // ObjectKind=Port|PrimaryId=A8
undef   B8;                                                 // ObjectKind=Port|PrimaryId=B8
undef   BAT_EN;                                             // ObjectKind=Port|PrimaryId=BAT_EN
undef   BATMINUSEN;                                         // ObjectKind=Port|PrimaryId=BAT-EN
undef   BMSMINUSEN;                                         // ObjectKind=Port|PrimaryId=BMS-EN
undef   BST1;                                               // ObjectKind=Port|PrimaryId=BST1
undef   BST2;                                               // ObjectKind=Port|PrimaryId=BST2
undef   DIS_RX;                                             // ObjectKind=Port|PrimaryId=DIS_RX
undef   DIS_TX;                                             // ObjectKind=Port|PrimaryId=DIS_TX
undef   HP_EN;                                              // ObjectKind=Port|PrimaryId=HP_EN
undef   MCU_VCC;                                            // ObjectKind=Port|PrimaryId=MCU_VCC
undef   NRST;                                               // ObjectKind=Port|PrimaryId=NRST
undef   NTC2;                                               // ObjectKind=Port|PrimaryId=NTC2
undef   PACKPLUS;                                           // ObjectKind=Port|PrimaryId=PACK+
undef   PDMINUSDIS;                                         // ObjectKind=Port|PrimaryId=PD-DIS
undef   PGATE0;                                             // ObjectKind=Port|PrimaryId=PGATE0
undef   PSTOP;                                              // ObjectKind=Port|PrimaryId=PSTOP
undef   SC8815AMINUSINT;                                    // ObjectKind=Port|PrimaryId=SC8815A-INT
undef   SCL;                                                // ObjectKind=Port|PrimaryId=SCL
undef   SDA;                                                // ObjectKind=Port|PrimaryId=SDA
undef   SWD_CLK;                                            // ObjectKind=Port|PrimaryId=SWD_CLK
undef   SWD_DAT;                                            // ObjectKind=Port|PrimaryId=SWD_DAT
undef   TA_DM;                                              // ObjectKind=Port|PrimaryId=TA_DM
undef   TA_DP;                                              // ObjectKind=Port|PrimaryId=TA_DP
undef   TC1_CC1;                                            // ObjectKind=Port|PrimaryId=TC1_CC1
undef   TC1_CC2;                                            // ObjectKind=Port|PrimaryId=TC1_CC2
undef   TC1_CUR_DET_N;                                      // ObjectKind=Port|PrimaryId=TC1_CUR_DET_N
undef   TC1_CUR_DET_P;                                      // ObjectKind=Port|PrimaryId=TC1_CUR_DET_P
undef   TC1_DM;                                             // ObjectKind=Port|PrimaryId=TC1_DM
undef   TC1_DP;                                             // ObjectKind=Port|PrimaryId=TC1_DP
undef   TC1_VBUS;                                           // ObjectKind=Port|PrimaryId=TC1_VBUS
undef   TC1_VBUS_DET;                                       // ObjectKind=Port|PrimaryId=TC1_VBUS_DET
undef   TC2_CC1;                                            // ObjectKind=Port|PrimaryId=TC2_CC1
undef   TC2_CC2;                                            // ObjectKind=Port|PrimaryId=TC2_CC2
undef   TC2_CUR_DET;                                        // ObjectKind=Port|PrimaryId=TC2_CUR_DET
undef   TC2_DM;                                             // ObjectKind=Port|PrimaryId=TC2_DM
undef   TC2_DP;                                             // ObjectKind=Port|PrimaryId=TC2_DP
undef   TC2_VBUS;                                           // ObjectKind=Port|PrimaryId=TC2_VBUS
undef   TC2_VBUS_DET;                                       // ObjectKind=Port|PrimaryId=TC2_VBUS_DET
undef   USB_DM;                                             // ObjectKind=Port|PrimaryId=USB_DM
undef   USB_DP;                                             // ObjectKind=Port|PrimaryId=USB_DP
undef   VCC1;                                               // ObjectKind=Port|PrimaryId=VCC1
undef   VDRV;                                               // ObjectKind=Port|PrimaryId=VDRV

wire  NamedSignal_A8;                                       // ObjectKind=Net|PrimaryId=A8
wire  NamedSignal_B8;                                       // ObjectKind=Net|PrimaryId=B8
wire  NamedSignal_BATMINUSEN;                               // ObjectKind=Net|PrimaryId=BAT-EN
wire  NamedSignal_BMSMINUSEN;                               // ObjectKind=Net|PrimaryId=BMS-EN
wire  NamedSignal_BST1;                                     // ObjectKind=Net|PrimaryId=BST1
wire  NamedSignal_BST2;                                     // ObjectKind=Net|PrimaryId=BST2
wire  NamedSignal_CC1;                                      // ObjectKind=Net|PrimaryId=CC1
wire  NamedSignal_CSNBUS;                                   // ObjectKind=Net|PrimaryId=CSNBUS
wire  NamedSignal_CSNL;                                     // ObjectKind=Net|PrimaryId=CSNL
wire  NamedSignal_CSPBUS;                                   // ObjectKind=Net|PrimaryId=CSPBUS
wire  NamedSignal_CSPL;                                     // ObjectKind=Net|PrimaryId=CSPL
wire  NamedSignal_DIS_RX;                                   // ObjectKind=Net|PrimaryId=DIS_RX
wire  NamedSignal_DIS_TX;                                   // ObjectKind=Net|PrimaryId=DIS_TX
wire  NamedSignal_DMINUS;                                   // ObjectKind=Net|PrimaryId=D-
wire  NamedSignal_DPLUS;                                    // ObjectKind=Net|PrimaryId=D+
wire  NamedSignal_FB;                                       // ObjectKind=Net|PrimaryId=FB
wire  NamedSignal_HG1;                                      // ObjectKind=Net|PrimaryId=HG1
wire  NamedSignal_HG2;                                      // ObjectKind=Net|PrimaryId=HG2
wire  NamedSignal_HPMINUSEN;                                // ObjectKind=Net|PrimaryId=HP-EN
wire  NamedSignal_INDET0;                                   // ObjectKind=Net|PrimaryId=INDET0
wire  NamedSignal_KEY;                                      // ObjectKind=Net|PrimaryId=KEY
wire  NamedSignal_LED4;                                     // ObjectKind=Net|PrimaryId=LED4
wire  NamedSignal_LG1;                                      // ObjectKind=Net|PrimaryId=LG1
wire  NamedSignal_LG2;                                      // ObjectKind=Net|PrimaryId=LG2
wire  NamedSignal_MCU_VCC;                                  // ObjectKind=Net|PrimaryId=MCU_VCC
wire  NamedSignal_NRST;                                     // ObjectKind=Net|PrimaryId=NRST
wire  NamedSignal_NTC2;                                     // ObjectKind=Net|PrimaryId=NTC2
wire  NamedSignal_PACKPLUS;                                 // ObjectKind=Net|PrimaryId=PACK+
wire  NamedSignal_PASS_EN;                                  // ObjectKind=Net|PrimaryId=PASS_EN
wire  NamedSignal_PDMINUSDIS;                               // ObjectKind=Net|PrimaryId=PD-DIS
wire  NamedSignal_PGATE0;                                   // ObjectKind=Net|PrimaryId=PGATE0
wire  NamedSignal_PSTOP;                                    // ObjectKind=Net|PrimaryId=PSTOP
wire  NamedSignal_SC8815AMINUSINT;                          // ObjectKind=Net|PrimaryId=SC8815A-INT
wire  NamedSignal_SCL;                                      // ObjectKind=Net|PrimaryId=SCL
wire  NamedSignal_SDA;                                      // ObjectKind=Net|PrimaryId=SDA
wire  NamedSignal_SW1;                                      // ObjectKind=Net|PrimaryId=SW1
wire  NamedSignal_SW2;                                      // ObjectKind=Net|PrimaryId=SW2
wire  NamedSignal_SWD_CLK;                                  // ObjectKind=Net|PrimaryId=SC8815A-INT
wire  NamedSignal_SWD_DAT;                                  // ObjectKind=Net|PrimaryId=SWD_DAT
wire  NamedSignal_TA_DM;                                    // ObjectKind=Net|PrimaryId=TA_DM
wire  NamedSignal_TA_DP;                                    // ObjectKind=Net|PrimaryId=TA_DP
wire  NamedSignal_TC1_CC1;                                  // ObjectKind=Net|PrimaryId=TC1_CC1
wire  NamedSignal_TC1_CC2;                                  // ObjectKind=Net|PrimaryId=TC1_CC2
wire  NamedSignal_TC1_CUR_DET_N;                            // ObjectKind=Net|PrimaryId=TC1_CUR_DET_N
wire  NamedSignal_TC1_CUR_DET_P;                            // ObjectKind=Net|PrimaryId=TC1_CUR_DET_P
wire  NamedSignal_TC1_DM;                                   // ObjectKind=Net|PrimaryId=TC1_DM
wire  NamedSignal_TC1_DP;                                   // ObjectKind=Net|PrimaryId=TC1_DP
wire  NamedSignal_TC1_VBUS;                                 // ObjectKind=Net|PrimaryId=TC1_VBUS
wire  NamedSignal_TC1_VBUS_DET;                             // ObjectKind=Net|PrimaryId=TC1_VBUS_DET
wire  NamedSignal_TC2_CC1;                                  // ObjectKind=Net|PrimaryId=TC2_CC1
wire  NamedSignal_TC2_CC2;                                  // ObjectKind=Net|PrimaryId=TC2_CC2
wire  NamedSignal_TC2_CUR_DET;                              // ObjectKind=Net|PrimaryId=TC2_CUR_DET
wire  NamedSignal_TC2_DM;                                   // ObjectKind=Net|PrimaryId=TC2_DM
wire  NamedSignal_TC2_DP;                                   // ObjectKind=Net|PrimaryId=TC2_DP
wire  NamedSignal_TC2_VBUS;                                 // ObjectKind=Net|PrimaryId=TC2_VBUS
wire  NamedSignal_TC2_VBUS_DET;                             // ObjectKind=Net|PrimaryId=TC2_VBUS_DET
wire  NamedSignal_USB_DM;                                   // ObjectKind=Net|PrimaryId=USB_DM
wire  NamedSignal_USB_DP;                                   // ObjectKind=Net|PrimaryId=USB_DP
wire  NamedSignal_VCC1;                                     // ObjectKind=Net|PrimaryId=VCC1
wire  NamedSignal_VDRV;                                     // ObjectKind=Net|PrimaryId=VDRV
wire  PinSignal_C1_2;                                       // ObjectKind=Net|PrimaryId=NetC1_2
wire  PinSignal_C15_1;                                      // ObjectKind=Net|PrimaryId=NetC15_1
wire  PinSignal_C15_2;                                      // ObjectKind=Net|PrimaryId=NetC15_2
wire  PinSignal_C37_1;                                      // ObjectKind=Net|PrimaryId=PACK+
wire  PinSignal_C42_2;                                      // ObjectKind=Net|PrimaryId=NetC42_2
wire  PinSignal_C43_2;                                      // ObjectKind=Net|PrimaryId=NetC43_2
wire  PinSignal_C44_2;                                      // ObjectKind=Net|PrimaryId=NetC44_2
wire  PinSignal_C49_1;                                      // ObjectKind=Net|PrimaryId=NetC49_1
wire  PinSignal_C63_2;                                      // ObjectKind=Net|PrimaryId=NetC63_2
wire  PinSignal_C70_2;                                      // ObjectKind=Net|PrimaryId=NetC70_2
wire  PinSignal_C71_2;                                      // ObjectKind=Net|PrimaryId=NetC71_2
wire  PinSignal_C72_2;                                      // ObjectKind=Net|PrimaryId=NetC72_2
wire  PinSignal_C79_2;                                      // ObjectKind=Net|PrimaryId=PGATE0
wire  PinSignal_C85_1;                                      // ObjectKind=Net|PrimaryId=TC1_CC1
wire  PinSignal_C99_2;                                      // ObjectKind=Net|PrimaryId=NTC2
wire  PinSignal_D1_1;                                       // ObjectKind=Net|PrimaryId=NetD1_1
wire  PinSignal_D2_1;                                       // ObjectKind=Net|PrimaryId=NetD2_1
wire  PinSignal_D3_1;                                       // ObjectKind=Net|PrimaryId=NetD3_1
wire  PinSignal_D4_1;                                       // ObjectKind=Net|PrimaryId=NetD4_1
wire  PinSignal_D8_2;                                       // ObjectKind=Net|PrimaryId=NetD8_2
wire  PinSignal_ESD4_1;                                     // ObjectKind=Net|PrimaryId=NetESD4_1
wire  PinSignal_M11_4;                                      // ObjectKind=Net|PrimaryId=NetM11_4
wire  PinSignal_M12_1;                                      // ObjectKind=Net|PrimaryId=NetM12_1
wire  PinSignal_M12_2;                                      // ObjectKind=Net|PrimaryId=NetM12_2
wire  PinSignal_M12_7;                                      // ObjectKind=Net|PrimaryId=TC2_VBUS
wire  PinSignal_P5_1;                                       // ObjectKind=Net|PrimaryId=NetP5_1
wire  PinSignal_R42_1;                                      // ObjectKind=Net|PrimaryId=NetR42_1
wire  PinSignal_R44_1;                                      // ObjectKind=Net|PrimaryId=NetR44_1
wire  PinSignal_R45_1;                                      // ObjectKind=Net|PrimaryId=NetR45_1
wire  PinSignal_R46_1;                                      // ObjectKind=Net|PrimaryId=NetR46_1
wire  PinSignal_R47_1;                                      // ObjectKind=Net|PrimaryId=NetR47_1
wire  PinSignal_R48_1;                                      // ObjectKind=Net|PrimaryId=NetR48_1
wire  PinSignal_R48_2;                                      // ObjectKind=Net|PrimaryId=NetR48_2
wire  PinSignal_R58_1;                                      // ObjectKind=Net|PrimaryId=USB_DM
wire  PinSignal_R59_1;                                      // ObjectKind=Net|PrimaryId=USB_DP
wire  PinSignal_R63_1;                                      // ObjectKind=Net|PrimaryId=TC1_VBUS_DET
wire  PinSignal_R75_1;                                      // ObjectKind=Net|PrimaryId=NetR75_1
wire  PowerSignal_6430_3V3;                                 // ObjectKind=Net|PrimaryId=6430_3V3
wire  PowerSignal_GND;                                      // ObjectKind=Net|PrimaryId=GND
wire  PowerSignal_MCU_VCC;                                  // ObjectKind=Net|PrimaryId=MCU_VCC
wire  PowerSignal_PACKPLUS;                                 // ObjectKind=Net|PrimaryId=PACK+
wire  PowerSignal_TC1_VBUS;                                 // ObjectKind=Net|PrimaryId=TC1_VBUS
wire  PowerSignal_VBUS;                                     // ObjectKind=Net|PrimaryId=VBUS
wire  PowerSignal_VCC_3V3;                                  // ObjectKind=Net|PrimaryId=VCC_3V3

(* Ibis_Model = "", PCB_DECAL = "SOD-323-T" *)
DIODE_SCHOTTKY_1 ZV3                                        // ObjectKind=Part|PrimaryId=ZV3|SecondaryId=1
      (
        .X_1(PinSignal_M12_1),                              // ObjectKind=Pin|PrimaryId=ZV3-1
        .X_2(PinSignal_M12_2)                               // ObjectKind=Pin|PrimaryId=ZV3-2
      );

(* Ibis_Model = "", PCB_DECAL = "SOD-323-T" *)
DIODE_SCHOTTKY_1 ZV2                                        // ObjectKind=Part|PrimaryId=ZV2|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=ZV2-1
        .X_2(PinSignal_M11_4)                               // ObjectKind=Pin|PrimaryId=ZV2-2
      );

(* Ibis_Model = "" *)
DS8242MINUS33S3 U8                                          // ObjectKind=Part|PrimaryId=U8|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U8-1
        .X_2(PowerSignal_6430_3V3),                         // ObjectKind=Pin|PrimaryId=U8-2
        .X_3(PinSignal_C1_2)                                // ObjectKind=Pin|PrimaryId=U8-3
      );

(* Ibis_Model = "", PCB_DECAL = "MSOP-10", Value = "" *)
RS2227 U4                                                   // ObjectKind=Part|PrimaryId=U4|SecondaryId=1
      (
        .X_1(NamedSignal_A8),                               // ObjectKind=Pin|PrimaryId=U4-1
        .X_10(PinSignal_R75_1),                             // ObjectKind=Pin|PrimaryId=U4-10
        .X_2(NamedSignal_B8),                               // ObjectKind=Pin|PrimaryId=U4-2
        .X_3(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U4-3
        .X_6(NamedSignal_SCL),                              // ObjectKind=Pin|PrimaryId=U4-6
        .X_7(NamedSignal_SDA),                              // ObjectKind=Pin|PrimaryId=U4-7
        .X_8(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U4-8
        .X_9(PowerSignal_6430_3V3)                          // ObjectKind=Pin|PrimaryId=U4-9
      );

(* Ibis_Model = "" *)
STI3470 U3                                                  // ObjectKind=Part|PrimaryId=U3|SecondaryId=1
      (
        .X_1(PinSignal_C15_1),                              // ObjectKind=Pin|PrimaryId=U3-1
        .X_2(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U3-2
        .X_3(NamedSignal_FB),                               // ObjectKind=Pin|PrimaryId=U3-3
        .X_4(NamedSignal_HPMINUSEN),                        // ObjectKind=Pin|PrimaryId=U3-4
        .X_5(PinSignal_C37_1),                              // ObjectKind=Pin|PrimaryId=U3-5
        .X_6(PinSignal_C15_2)                               // ObjectKind=Pin|PrimaryId=U3-6
      );

(* Ibis_Model = "", PCB_DECAL = "QFN68_7X7X0.35" *)
CPW6430 U2                                                  // ObjectKind=Part|PrimaryId=U2|SecondaryId=1
      (
        .X_0(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=U2-0
        .X_1(PinSignal_R44_1),                              // ObjectKind=Pin|PrimaryId=U2-1
        .X_10(NamedSignal_TC1_CC2),                         // ObjectKind=Pin|PrimaryId=U2-10
        .X_11(NamedSignal_TC1_DP),                          // ObjectKind=Pin|PrimaryId=U2-11
        .X_12(NamedSignal_TC1_DM),                          // ObjectKind=Pin|PrimaryId=U2-12
        .X_13(NamedSignal_TC2_CC1),                         // ObjectKind=Pin|PrimaryId=U2-13
        .X_14(NamedSignal_TC2_CC2),                         // ObjectKind=Pin|PrimaryId=U2-14
        .X_15(NamedSignal_TC2_DP),                          // ObjectKind=Pin|PrimaryId=U2-15
        .X_16(NamedSignal_TC2_DM),                          // ObjectKind=Pin|PrimaryId=U2-16
        .X_17(NamedSignal_BMSMINUSEN),                      // ObjectKind=Pin|PrimaryId=U2-17
        .X_18(NamedSignal_PDMINUSDIS),                      // ObjectKind=Pin|PrimaryId=U2-18
        .X_19(NamedSignal_TA_DP),                           // ObjectKind=Pin|PrimaryId=U2-19
        .X_2(PinSignal_R44_1),                              // ObjectKind=Pin|PrimaryId=U2-2
        .X_20(NamedSignal_TA_DM),                           // ObjectKind=Pin|PrimaryId=U2-20
        .X_21(PinSignal_C72_2),                             // ObjectKind=Pin|PrimaryId=U2-21
        .X_22(PowerSignal_MCU_VCC),                         // ObjectKind=Pin|PrimaryId=U2-22
        .X_23(NamedSignal_USB_DP),                          // ObjectKind=Pin|PrimaryId=U2-23
        .X_24(NamedSignal_USB_DM),                          // ObjectKind=Pin|PrimaryId=U2-24
        .X_25(NamedSignal_TC1_VBUS_DET),                    // ObjectKind=Pin|PrimaryId=U2-25
        .X_26(NamedSignal_TC2_VBUS_DET),                    // ObjectKind=Pin|PrimaryId=U2-26
        .X_27(NamedSignal_SWD_DAT),                         // ObjectKind=Pin|PrimaryId=U2-27
        .X_28(NamedSignal_SWD_CLK),                         // ObjectKind=Pin|PrimaryId=U2-28
        .X_29(NamedSignal_HPMINUSEN),                       // ObjectKind=Pin|PrimaryId=U2-29
        .X_3(NamedSignal_NRST),                             // ObjectKind=Pin|PrimaryId=U2-3
        .X_30(NamedSignal_TC1_CUR_DET_P),                   // ObjectKind=Pin|PrimaryId=U2-30
        .X_31(NamedSignal_TC1_CUR_DET_N),                   // ObjectKind=Pin|PrimaryId=U2-31
        .X_32(NamedSignal_TC2_CUR_DET),                     // ObjectKind=Pin|PrimaryId=U2-32
        .X_33(NamedSignal_BATMINUSEN),                      // ObjectKind=Pin|PrimaryId=U2-33
        .X_34(NamedSignal_NTC2),                            // ObjectKind=Pin|PrimaryId=U2-34
        .X_35(NamedSignal_LED4),                            // ObjectKind=Pin|PrimaryId=U2-35
        .X_36(NamedSignal_PSTOP),                           // ObjectKind=Pin|PrimaryId=U2-36
        .X_37(PinSignal_R47_1),                             // ObjectKind=Pin|PrimaryId=U2-37
        .X_38(PinSignal_R45_1),                             // ObjectKind=Pin|PrimaryId=U2-38
        .X_39(PinSignal_R46_1),                             // ObjectKind=Pin|PrimaryId=U2-39
        .X_4(PinSignal_R46_1),                              // ObjectKind=Pin|PrimaryId=U2-4
        .X_40(PowerSignal_GND),                             // ObjectKind=Pin|PrimaryId=U2-40
        .X_41(PinSignal_R48_1),                             // ObjectKind=Pin|PrimaryId=U2-41
        .X_42(PinSignal_R42_1),                             // ObjectKind=Pin|PrimaryId=U2-42
        .X_43(PinSignal_C71_2),                             // ObjectKind=Pin|PrimaryId=U2-43
        .X_44(PowerSignal_PACKPLUS),                        // ObjectKind=Pin|PrimaryId=U2-44
        .X_45(NamedSignal_CSNL),                            // ObjectKind=Pin|PrimaryId=U2-45
        .X_46(NamedSignal_CSPL),                            // ObjectKind=Pin|PrimaryId=U2-46
        .X_47(PowerSignal_PACKPLUS),                        // ObjectKind=Pin|PrimaryId=U2-47
        .X_48(NamedSignal_BST2),                            // ObjectKind=Pin|PrimaryId=U2-48
        .X_49(NamedSignal_HG2),                             // ObjectKind=Pin|PrimaryId=U2-49
        .X_5(NamedSignal_DIS_TX),                           // ObjectKind=Pin|PrimaryId=U2-5
        .X_50(NamedSignal_SW2),                             // ObjectKind=Pin|PrimaryId=U2-50
        .X_51(NamedSignal_LG2),                             // ObjectKind=Pin|PrimaryId=U2-51
        .X_52(NamedSignal_VCC1),                            // ObjectKind=Pin|PrimaryId=U2-52
        .X_53(NamedSignal_VDRV),                            // ObjectKind=Pin|PrimaryId=U2-53
        .X_54(PowerSignal_GND),                             // ObjectKind=Pin|PrimaryId=U2-54
        .X_55(NamedSignal_LG1),                             // ObjectKind=Pin|PrimaryId=U2-55
        .X_56(NamedSignal_SW1),                             // ObjectKind=Pin|PrimaryId=U2-56
        .X_57(NamedSignal_HG1),                             // ObjectKind=Pin|PrimaryId=U2-57
        .X_58(NamedSignal_BST1),                            // ObjectKind=Pin|PrimaryId=U2-58
        .X_59(PowerSignal_VBUS),                            // ObjectKind=Pin|PrimaryId=U2-59
        .X_6(NamedSignal_DIS_RX),                           // ObjectKind=Pin|PrimaryId=U2-6
        .X_60(NamedSignal_CSNBUS),                          // ObjectKind=Pin|PrimaryId=U2-60
        .X_61(NamedSignal_CSPBUS),                          // ObjectKind=Pin|PrimaryId=U2-61
        .X_62(NamedSignal_PGATE0),                          // ObjectKind=Pin|PrimaryId=U2-62
        .X_63(PinSignal_C63_2),                             // ObjectKind=Pin|PrimaryId=U2-63
        .X_64(NamedSignal_PASS_EN),                         // ObjectKind=Pin|PrimaryId=U2-64
        .X_65(NamedSignal_INDET0),                          // ObjectKind=Pin|PrimaryId=U2-65
        .X_66(NamedSignal_TC1_VBUS),                        // ObjectKind=Pin|PrimaryId=U2-66
        .X_67(PowerSignal_GND),                             // ObjectKind=Pin|PrimaryId=U2-67
        .X_68(PinSignal_R47_1),                             // ObjectKind=Pin|PrimaryId=U2-68
        .X_7(NamedSignal_SDA),                              // ObjectKind=Pin|PrimaryId=U2-7
        .X_8(NamedSignal_SCL),                              // ObjectKind=Pin|PrimaryId=U2-8
        .X_9(NamedSignal_TC1_CC1)                           // ObjectKind=Pin|PrimaryId=U2-9
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH TVS2                                      // ObjectKind=Part|PrimaryId=TVS2|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=TVS2-1
        .X_2(PowerSignal_TC1_VBUS)                          // ObjectKind=Pin|PrimaryId=TVS2-2
      );

(* Ibis_Model = "" *)
SW_K S1                                                     // ObjectKind=Part|PrimaryId=S1|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=S1-1
        .X_2(PinSignal_ESD4_1)                              // ObjectKind=Pin|PrimaryId=S1-2
      );

(* Ibis_Model = "" *)
Res2 RT3                                                    // ObjectKind=Part|PrimaryId=RT3|SecondaryId=1
      (
        .X_1(PinSignal_C99_2),                              // ObjectKind=Pin|PrimaryId=RT3-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=RT3-2
      );

(* Ibis_Model = "" *)
NTC RT1                                                     // ObjectKind=Part|PrimaryId=RT1|SecondaryId=1
      (
        .X_1(PinSignal_R48_2),                              // ObjectKind=Pin|PrimaryId=RT1-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=RT1-2
      );

(* Ibis_Model = "" *)
Res2 Rcs2                                                   // ObjectKind=Part|PrimaryId=Rcs2|SecondaryId=1
      (
        .X_1(PinSignal_P5_1),                               // ObjectKind=Pin|PrimaryId=Rcs2-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=Rcs2-2
      );

(* Ibis_Model = "" *)
Res2 R116                                                   // ObjectKind=Part|PrimaryId=R116|SecondaryId=1
      (
        .X_1(PowerSignal_MCU_VCC),                          // ObjectKind=Pin|PrimaryId=R116-1
        .X_2(PinSignal_C99_2)                               // ObjectKind=Pin|PrimaryId=R116-2
      );

(* Ibis_Model = "" *)
Res2 R115                                                   // ObjectKind=Part|PrimaryId=R115|SecondaryId=1
      (
        .X_1(PinSignal_R75_1),                              // ObjectKind=Pin|PrimaryId=R115-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=R115-2
      );

(* Ibis_Model = "" *)
Res2 R108                                                   // ObjectKind=Part|PrimaryId=R108|SecondaryId=1
      (
        .X_1(PinSignal_ESD4_1),                             // ObjectKind=Pin|PrimaryId=R108-1
        .X_2(NamedSignal_KEY)                               // ObjectKind=Pin|PrimaryId=R108-2
      );

(* Ibis_Model = "" *)
Res2 R99                                                    // ObjectKind=Part|PrimaryId=R99|SecondaryId=1
      (
        .X_1(PinSignal_D8_2),                               // ObjectKind=Pin|PrimaryId=R99-1
        .X_2(PinSignal_C1_2)                                // ObjectKind=Pin|PrimaryId=R99-2
      );

(* Ibis_Model = "" *)
Res2 R98                                                    // ObjectKind=Part|PrimaryId=R98|SecondaryId=1
      (
        .X_1(PinSignal_M12_2),                              // ObjectKind=Pin|PrimaryId=R98-1
        .X_2(NamedSignal_PASS_EN)                           // ObjectKind=Pin|PrimaryId=R98-2
      );

(* Ibis_Model = "" *)
Res2 R75                                                    // ObjectKind=Part|PrimaryId=R75|SecondaryId=1
      (
        .X_1(PinSignal_R75_1),                              // ObjectKind=Pin|PrimaryId=R75-1
        .X_2(NamedSignal_BMSMINUSEN)                        // ObjectKind=Pin|PrimaryId=R75-2
      );

(* Ibis_Model = "" *)
Res2 R74                                                    // ObjectKind=Part|PrimaryId=R74|SecondaryId=1
      (
        .X_1(PinSignal_M12_1),                              // ObjectKind=Pin|PrimaryId=R74-1
        .X_2(PinSignal_M12_2)                               // ObjectKind=Pin|PrimaryId=R74-2
      );

(* Ibis_Model = "" *)
Res2 R70                                                    // ObjectKind=Part|PrimaryId=R70|SecondaryId=1
      (
        .X_1(NamedSignal_CC1),                              // ObjectKind=Pin|PrimaryId=R70-1
        .X_2(PinSignal_C85_1)                               // ObjectKind=Pin|PrimaryId=R70-2
      );

(* Ibis_Model = "" *)
Res2 R69                                                    // ObjectKind=Part|PrimaryId=R69|SecondaryId=1
      (
        .X_1(NamedSignal_DMINUS),                           // ObjectKind=Pin|PrimaryId=R69-1
        .X_2(NamedSignal_TC1_DM)                            // ObjectKind=Pin|PrimaryId=R69-2
      );

(* Ibis_Model = "" *)
Res2 R68                                                    // ObjectKind=Part|PrimaryId=R68|SecondaryId=1
      (
        .X_1(NamedSignal_DPLUS),                            // ObjectKind=Pin|PrimaryId=R68-1
        .X_2(NamedSignal_TC1_DP)                            // ObjectKind=Pin|PrimaryId=R68-2
      );

(* Ibis_Model = "" *)
Res2 R67                                                    // ObjectKind=Part|PrimaryId=R67|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R67-1
        .X_2(NamedSignal_TC1_CUR_DET_N)                     // ObjectKind=Pin|PrimaryId=R67-2
      );

(* Ibis_Model = "" *)
Res2 R66                                                    // ObjectKind=Part|PrimaryId=R66|SecondaryId=1
      (
        .X_1(PinSignal_P5_1),                               // ObjectKind=Pin|PrimaryId=R66-1
        .X_2(NamedSignal_TC1_CUR_DET_P)                     // ObjectKind=Pin|PrimaryId=R66-2
      );

(* Ibis_Model = "" *)
Res2 R65                                                    // ObjectKind=Part|PrimaryId=R65|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R65-1
        .X_2(PowerSignal_TC1_VBUS)                          // ObjectKind=Pin|PrimaryId=R65-2
      );

(* Ibis_Model = "" *)
Res2 R64                                                    // ObjectKind=Part|PrimaryId=R64|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R64-1
        .X_2(PinSignal_R63_1)                               // ObjectKind=Pin|PrimaryId=R64-2
      );

(* Ibis_Model = "" *)
Res2 R63                                                    // ObjectKind=Part|PrimaryId=R63|SecondaryId=1
      (
        .X_1(PinSignal_R63_1),                              // ObjectKind=Pin|PrimaryId=R63-1
        .X_2(PowerSignal_TC1_VBUS)                          // ObjectKind=Pin|PrimaryId=R63-2
      );

(* Ibis_Model = "" *)
Res2 R62                                                    // ObjectKind=Part|PrimaryId=R62|SecondaryId=1
      (
        .X_1(PinSignal_C79_2),                              // ObjectKind=Pin|PrimaryId=R62-1
        .X_2(PinSignal_M11_4)                               // ObjectKind=Pin|PrimaryId=R62-2
      );

(* Ibis_Model = "" *)
Res2 R61                                                    // ObjectKind=Part|PrimaryId=R61|SecondaryId=1
      (
        .X_1(PinSignal_M11_4),                              // ObjectKind=Pin|PrimaryId=R61-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=R61-2
      );

(* Ibis_Model = "" *)
Res2 R60                                                    // ObjectKind=Part|PrimaryId=R60|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=R60-1
        .X_2(NamedSignal_FB)                                // ObjectKind=Pin|PrimaryId=R60-2
      );

(* Ibis_Model = "" *)
Res2 R59                                                    // ObjectKind=Part|PrimaryId=R59|SecondaryId=1
      (
        .X_1(PinSignal_R59_1),                              // ObjectKind=Pin|PrimaryId=R59-1
        .X_2(NamedSignal_TC1_DP)                            // ObjectKind=Pin|PrimaryId=R59-2
      );

(* Ibis_Model = "" *)
Res2 R58                                                    // ObjectKind=Part|PrimaryId=R58|SecondaryId=1
      (
        .X_1(PinSignal_R58_1),                              // ObjectKind=Pin|PrimaryId=R58-1
        .X_2(NamedSignal_TC1_DM)                            // ObjectKind=Pin|PrimaryId=R58-2
      );

(* Ibis_Model = "" *)
Res2 R57                                                    // ObjectKind=Part|PrimaryId=R57|SecondaryId=1
      (
        .X_1(NamedSignal_SC8815AMINUSINT),                  // ObjectKind=Pin|PrimaryId=R57-1
        .X_2(PinSignal_ESD4_1)                              // ObjectKind=Pin|PrimaryId=R57-2
      );

(* Ibis_Model = "" *)
Res2 R56                                                    // ObjectKind=Part|PrimaryId=R56|SecondaryId=1
      (
        .X_1(PinSignal_ESD4_1),                             // ObjectKind=Pin|PrimaryId=R56-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R56-2
      );

(* Ibis_Model = "" *)
Res2 R55                                                    // ObjectKind=Part|PrimaryId=R55|SecondaryId=1
      (
        .X_1(NamedSignal_VCC1),                             // ObjectKind=Pin|PrimaryId=R55-1
        .X_2(NamedSignal_VDRV)                              // ObjectKind=Pin|PrimaryId=R55-2
      );

(* Ibis_Model = "" *)
Res2 R54                                                    // ObjectKind=Part|PrimaryId=R54|SecondaryId=1
      (
        .X_1(PowerSignal_MCU_VCC),                          // ObjectKind=Pin|PrimaryId=R54-1
        .X_2(PowerSignal_6430_3V3)                          // ObjectKind=Pin|PrimaryId=R54-2
      );

(* Ibis_Model = "" *)
Res2 R53                                                    // ObjectKind=Part|PrimaryId=R53|SecondaryId=1
      (
        .X_1(PinSignal_C71_2),                              // ObjectKind=Pin|PrimaryId=R53-1
        .X_2(PinSignal_C70_2)                               // ObjectKind=Pin|PrimaryId=R53-2
      );

(* Ibis_Model = "" *)
Res2 R52                                                    // ObjectKind=Part|PrimaryId=R52|SecondaryId=1
      (
        .X_1(PowerSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=R52-1
        .X_2(NamedSignal_CSNL)                              // ObjectKind=Pin|PrimaryId=R52-2
      );

(* Ibis_Model = "" *)
Res2 R51                                                    // ObjectKind=Part|PrimaryId=R51|SecondaryId=1
      (
        .X_1(PinSignal_C42_2),                              // ObjectKind=Pin|PrimaryId=R51-1
        .X_2(NamedSignal_CSPL)                              // ObjectKind=Pin|PrimaryId=R51-2
      );

(* Ibis_Model = "" *)
Res2 R50                                                    // ObjectKind=Part|PrimaryId=R50|SecondaryId=1
      (
        .X_1(NamedSignal_SCL),                              // ObjectKind=Pin|PrimaryId=R50-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R50-2
      );

(* Ibis_Model = "" *)
Res2 R49                                                    // ObjectKind=Part|PrimaryId=R49|SecondaryId=1
      (
        .X_1(NamedSignal_SDA),                              // ObjectKind=Pin|PrimaryId=R49-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R49-2
      );

(* Ibis_Model = "" *)
Res2 R48                                                    // ObjectKind=Part|PrimaryId=R48|SecondaryId=1
      (
        .X_1(PinSignal_R48_1),                              // ObjectKind=Pin|PrimaryId=R48-1
        .X_2(PinSignal_R48_2)                               // ObjectKind=Pin|PrimaryId=R48-2
      );

(* Ibis_Model = "" *)
Res2 R47                                                    // ObjectKind=Part|PrimaryId=R47|SecondaryId=1
      (
        .X_1(PinSignal_R47_1),                              // ObjectKind=Pin|PrimaryId=R47-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R47-2
      );

(* Ibis_Model = "" *)
Res2 R46                                                    // ObjectKind=Part|PrimaryId=R46|SecondaryId=1
      (
        .X_1(PinSignal_R46_1),                              // ObjectKind=Pin|PrimaryId=R46-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R46-2
      );

(* Ibis_Model = "" *)
Res2 R45                                                    // ObjectKind=Part|PrimaryId=R45|SecondaryId=1
      (
        .X_1(PinSignal_R45_1),                              // ObjectKind=Pin|PrimaryId=R45-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R45-2
      );

(* Ibis_Model = "" *)
Res2 R44                                                    // ObjectKind=Part|PrimaryId=R44|SecondaryId=1
      (
        .X_1(PinSignal_R44_1),                              // ObjectKind=Pin|PrimaryId=R44-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=R44-2
      );

(* Ibis_Model = "" *)
Res2 R43                                                    // ObjectKind=Part|PrimaryId=R43|SecondaryId=1
      (
        .X_1(PinSignal_R42_1),                              // ObjectKind=Pin|PrimaryId=R43-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=R43-2
      );

(* Ibis_Model = "" *)
Res2 R42                                                    // ObjectKind=Part|PrimaryId=R42|SecondaryId=1
      (
        .X_1(PinSignal_R42_1),                              // ObjectKind=Pin|PrimaryId=R42-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=R42-2
      );

(* Ibis_Model = "" *)
Res2 R41                                                    // ObjectKind=Part|PrimaryId=R41|SecondaryId=1
      (
        .X_1(NamedSignal_CSNBUS),                           // ObjectKind=Pin|PrimaryId=R41-1
        .X_2(PinSignal_C49_1)                               // ObjectKind=Pin|PrimaryId=R41-2
      );

(* Ibis_Model = "" *)
Res2 R40                                                    // ObjectKind=Part|PrimaryId=R40|SecondaryId=1
      (
        .X_1(NamedSignal_CSPBUS),                           // ObjectKind=Pin|PrimaryId=R40-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=R40-2
      );

(* Ibis_Model = "" *)
Res2 R39                                                    // ObjectKind=Part|PrimaryId=R39|SecondaryId=1
      (
        .X_1(PinSignal_C49_1),                              // ObjectKind=Pin|PrimaryId=R39-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=R39-2
      );

(* Ibis_Model = "" *)
Res2 R38                                                    // ObjectKind=Part|PrimaryId=R38|SecondaryId=1
      (
        .X_1(NamedSignal_HG1),                              // ObjectKind=Pin|PrimaryId=R38-1
        .X_2(PinSignal_D4_1)                                // ObjectKind=Pin|PrimaryId=R38-2
      );

(* Ibis_Model = "" *)
Res2 R37                                                    // ObjectKind=Part|PrimaryId=R37|SecondaryId=1
      (
        .X_1(NamedSignal_LG1),                              // ObjectKind=Pin|PrimaryId=R37-1
        .X_2(PinSignal_D3_1)                                // ObjectKind=Pin|PrimaryId=R37-2
      );

(* Ibis_Model = "" *)
Res2 R36                                                    // ObjectKind=Part|PrimaryId=R36|SecondaryId=1
      (
        .X_1(NamedSignal_LG2),                              // ObjectKind=Pin|PrimaryId=R36-1
        .X_2(PinSignal_D2_1)                                // ObjectKind=Pin|PrimaryId=R36-2
      );

(* Ibis_Model = "" *)
Res2 R35                                                    // ObjectKind=Part|PrimaryId=R35|SecondaryId=1
      (
        .X_1(NamedSignal_HG2),                              // ObjectKind=Pin|PrimaryId=R35-1
        .X_2(PinSignal_D1_1)                                // ObjectKind=Pin|PrimaryId=R35-2
      );

(* Ibis_Model = "" *)
Res2 R34                                                    // ObjectKind=Part|PrimaryId=R34|SecondaryId=1
      (
        .X_1(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=R34-1
        .X_2(PinSignal_C44_2)                               // ObjectKind=Pin|PrimaryId=R34-2
      );

(* Ibis_Model = "" *)
Res2 R33                                                    // ObjectKind=Part|PrimaryId=R33|SecondaryId=1
      (
        .X_1(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=R33-1
        .X_2(PinSignal_C43_2)                               // ObjectKind=Pin|PrimaryId=R33-2
      );

(* Ibis_Model = "" *)
Res2 R32                                                    // ObjectKind=Part|PrimaryId=R32|SecondaryId=1
      (
        .X_1(PowerSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=R32-1
        .X_2(PinSignal_C42_2)                               // ObjectKind=Pin|PrimaryId=R32-2
      );

(* Ibis_Model = "" *)
Res2 R12                                                    // ObjectKind=Part|PrimaryId=R12|SecondaryId=1
      (
        .X_1(NamedSignal_FB),                               // ObjectKind=Pin|PrimaryId=R12-1
        .X_2(PowerSignal_VCC_3V3)                           // ObjectKind=Pin|PrimaryId=R12-2
      );

(* Ibis_Model = "" *)
X P5                                                        // ObjectKind=Part|PrimaryId=P5|SecondaryId=1
      (
        .X_1(PinSignal_P5_1)                                // ObjectKind=Pin|PrimaryId=P5-1
      );

(* Ibis_Model = "" *)
X P4                                                        // ObjectKind=Part|PrimaryId=P4|SecondaryId=1
      (
        .X_1(NamedSignal_CC1)                               // ObjectKind=Pin|PrimaryId=P4-1
      );

(* Ibis_Model = "" *)
X P3                                                        // ObjectKind=Part|PrimaryId=P3|SecondaryId=1
      (
        .X_1(NamedSignal_DPLUS)                             // ObjectKind=Pin|PrimaryId=P3-1
      );

(* Ibis_Model = "" *)
X P2                                                        // ObjectKind=Part|PrimaryId=P2|SecondaryId=1
      (
        .X_1(NamedSignal_DMINUS)                            // ObjectKind=Pin|PrimaryId=P2-1
      );

(* Ibis_Model = "" *)
X P1                                                        // ObjectKind=Part|PrimaryId=P1|SecondaryId=1
      (
        .X_1(PowerSignal_TC1_VBUS)                          // ObjectKind=Pin|PrimaryId=P1-1
      );

(* Ibis_Model = "" *)
X NTC2                                                      // ObjectKind=Part|PrimaryId=NTC2|SecondaryId=1
      (
        .X_1(PinSignal_C99_2)                               // ObjectKind=Pin|PrimaryId=NTC2-1
      );

(* Ibis_Model = "" *)
PPMINUSMOSMINUS8 M12                                        // ObjectKind=Part|PrimaryId=M12|SecondaryId=1
      (
        .X_1(PinSignal_M12_1),                              // ObjectKind=Pin|PrimaryId=M12-1
        .X_2(PinSignal_M12_2),                              // ObjectKind=Pin|PrimaryId=M12-2
        .X_3(PinSignal_M12_1),                              // ObjectKind=Pin|PrimaryId=M12-3
        .X_4(PinSignal_M12_2),                              // ObjectKind=Pin|PrimaryId=M12-4
        .X_5(PowerSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=M12-5
        .X_6(PowerSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=M12-6
        .X_7(PinSignal_M12_7),                              // ObjectKind=Pin|PrimaryId=M12-7
        .X_8(PinSignal_M12_7)                               // ObjectKind=Pin|PrimaryId=M12-8
      );

(* Ibis_Model = "", VALUE = "" *)
X_2N7002_SOT_4 M11                                          // ObjectKind=Part|PrimaryId=M11|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M11-1
        .X_2(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M11-2
        .X_3(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=M11-3
        .X_4(PinSignal_M11_4),                              // ObjectKind=Pin|PrimaryId=M11-4
        .X_5(PowerSignal_TC1_VBUS),                         // ObjectKind=Pin|PrimaryId=M11-5
        .X_6(PowerSignal_TC1_VBUS),                         // ObjectKind=Pin|PrimaryId=M11-6
        .X_7(PowerSignal_TC1_VBUS),                         // ObjectKind=Pin|PrimaryId=M11-7
        .X_8(PowerSignal_TC1_VBUS)                          // ObjectKind=Pin|PrimaryId=M11-8
      );

(* Ibis_Model = "" *)
NMOS_3x3 M10                                                // ObjectKind=Part|PrimaryId=M10|SecondaryId=1
      (
        .X_1(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=M10-1
        .X_2(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=M10-2
        .X_3(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=M10-3
        .X_4(PinSignal_D4_1),                               // ObjectKind=Pin|PrimaryId=M10-4
        .X_5(PinSignal_C49_1),                              // ObjectKind=Pin|PrimaryId=M10-5
        .X_6(PinSignal_C49_1),                              // ObjectKind=Pin|PrimaryId=M10-6
        .X_7(PinSignal_C49_1),                              // ObjectKind=Pin|PrimaryId=M10-7
        .X_8(PinSignal_C49_1)                               // ObjectKind=Pin|PrimaryId=M10-8
      );

(* Ibis_Model = "" *)
NMOS_3x3 M9                                                 // ObjectKind=Part|PrimaryId=M9|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M9-1
        .X_2(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M9-2
        .X_3(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M9-3
        .X_4(PinSignal_D3_1),                               // ObjectKind=Pin|PrimaryId=M9-4
        .X_5(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=M9-5
        .X_6(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=M9-6
        .X_7(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=M9-7
        .X_8(NamedSignal_SW1)                               // ObjectKind=Pin|PrimaryId=M9-8
      );

(* Ibis_Model = "" *)
NMOS_3x3 M8                                                 // ObjectKind=Part|PrimaryId=M8|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M8-1
        .X_2(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M8-2
        .X_3(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=M8-3
        .X_4(PinSignal_D2_1),                               // ObjectKind=Pin|PrimaryId=M8-4
        .X_5(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=M8-5
        .X_6(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=M8-6
        .X_7(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=M8-7
        .X_8(NamedSignal_SW2)                               // ObjectKind=Pin|PrimaryId=M8-8
      );

(* Ibis_Model = "" *)
NMOS_3x3 M7                                                 // ObjectKind=Part|PrimaryId=M7|SecondaryId=1
      (
        .X_1(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=M7-1
        .X_2(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=M7-2
        .X_3(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=M7-3
        .X_4(PinSignal_D1_1),                               // ObjectKind=Pin|PrimaryId=M7-4
        .X_5(PinSignal_C42_2),                              // ObjectKind=Pin|PrimaryId=M7-5
        .X_6(PinSignal_C42_2),                              // ObjectKind=Pin|PrimaryId=M7-6
        .X_7(PinSignal_C42_2),                              // ObjectKind=Pin|PrimaryId=M7-7
        .X_8(PinSignal_C42_2)                               // ObjectKind=Pin|PrimaryId=M7-8
      );

(* Ibis_Model = "" *)
L L3                                                        // ObjectKind=Part|PrimaryId=L3|SecondaryId=1
      (
        .X_1(PinSignal_C15_2),                              // ObjectKind=Pin|PrimaryId=L3-1
        .X_2(PowerSignal_VCC_3V3)                           // ObjectKind=Pin|PrimaryId=L3-2
      );

(* Ibis_Model = "" *)
Inductor L2                                                 // ObjectKind=Part|PrimaryId=L2|SecondaryId=1
      (
        .X_1(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=L2-1
        .X_2(NamedSignal_SW2)                               // ObjectKind=Pin|PrimaryId=L2-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD7                                      // ObjectKind=Part|PrimaryId=ESD7|SecondaryId=1
      (
        .X_1(NamedSignal_CC1),                              // ObjectKind=Pin|PrimaryId=ESD7-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD7-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD6                                      // ObjectKind=Part|PrimaryId=ESD6|SecondaryId=1
      (
        .X_1(NamedSignal_DMINUS),                           // ObjectKind=Pin|PrimaryId=ESD6-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD6-2
      );

(* Ibis_Model = "", Value = "SD24C/24V/8A/SOD-323" *)
DMINUSESDMINUSZDH ESD5                                      // ObjectKind=Part|PrimaryId=ESD5|SecondaryId=1
      (
        .X_1(NamedSignal_DPLUS),                            // ObjectKind=Pin|PrimaryId=ESD5-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD5-2
      );

(* Ibis_Model = "" *)
ESD ESD4                                                    // ObjectKind=Part|PrimaryId=ESD4|SecondaryId=1
      (
        .X_1(PinSignal_ESD4_1),                             // ObjectKind=Pin|PrimaryId=ESD4-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=ESD4-2
      );

(* Ibis_Model = "" *)
Cap_Pol EC4                                                 // ObjectKind=Part|PrimaryId=EC4|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=EC4-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=EC4-2
      );

(* Ibis_Model = "" *)
DIODE D9                                                    // ObjectKind=Part|PrimaryId=D9|SecondaryId=1
      (
        .X_1(NamedSignal_TC2_VBUS),                         // ObjectKind=Pin|PrimaryId=D9-1
        .X_2(PinSignal_D8_2)                                // ObjectKind=Pin|PrimaryId=D9-2
      );

(* Ibis_Model = "" *)
DIODE D8                                                    // ObjectKind=Part|PrimaryId=D8|SecondaryId=1
      (
        .X_1(NamedSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=D8-1
        .X_2(PinSignal_D8_2)                                // ObjectKind=Pin|PrimaryId=D8-2
      );

(* Ibis_Model = "" *)
DIODE D6                                                    // ObjectKind=Part|PrimaryId=D6|SecondaryId=1
      (
        .X_1(NamedSignal_VCC1),                             // ObjectKind=Pin|PrimaryId=D6-1
        .X_2(NamedSignal_BST2)                              // ObjectKind=Pin|PrimaryId=D6-2
      );

(* Ibis_Model = "" *)
DIODE D5                                                    // ObjectKind=Part|PrimaryId=D5|SecondaryId=1
      (
        .X_1(NamedSignal_VCC1),                             // ObjectKind=Pin|PrimaryId=D5-1
        .X_2(NamedSignal_BST1)                              // ObjectKind=Pin|PrimaryId=D5-2
      );

(* Ibis_Model = "" *)
DIODE D4                                                    // ObjectKind=Part|PrimaryId=D4|SecondaryId=1
      (
        .X_1(PinSignal_D4_1),                               // ObjectKind=Pin|PrimaryId=D4-1
        .X_2(NamedSignal_HG1)                               // ObjectKind=Pin|PrimaryId=D4-2
      );

(* Ibis_Model = "" *)
DIODE D3                                                    // ObjectKind=Part|PrimaryId=D3|SecondaryId=1
      (
        .X_1(PinSignal_D3_1),                               // ObjectKind=Pin|PrimaryId=D3-1
        .X_2(NamedSignal_LG1)                               // ObjectKind=Pin|PrimaryId=D3-2
      );

(* Ibis_Model = "" *)
DIODE D2                                                    // ObjectKind=Part|PrimaryId=D2|SecondaryId=1
      (
        .X_1(PinSignal_D2_1),                               // ObjectKind=Pin|PrimaryId=D2-1
        .X_2(NamedSignal_LG2)                               // ObjectKind=Pin|PrimaryId=D2-2
      );

(* Ibis_Model = "" *)
DIODE D1                                                    // ObjectKind=Part|PrimaryId=D1|SecondaryId=1
      (
        .X_1(PinSignal_D1_1),                               // ObjectKind=Pin|PrimaryId=D1-1
        .X_2(NamedSignal_HG2)                               // ObjectKind=Pin|PrimaryId=D1-2
      );

(* Ibis_Model = "" *)
Cap C99                                                     // ObjectKind=Part|PrimaryId=C99|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C99-1
        .X_2(PinSignal_C99_2)                               // ObjectKind=Pin|PrimaryId=C99-2
      );

(* Ibis_Model = "" *)
Cap C87                                                     // ObjectKind=Part|PrimaryId=C87|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C87-1
        .X_2(PowerSignal_6430_3V3)                          // ObjectKind=Pin|PrimaryId=C87-2
      );

(* Ibis_Model = "" *)
Cap C85                                                     // ObjectKind=Part|PrimaryId=C85|SecondaryId=1
      (
        .X_1(PinSignal_C85_1),                              // ObjectKind=Pin|PrimaryId=C85-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C85-2
      );

(* Ibis_Model = "" *)
Cap C84                                                     // ObjectKind=Part|PrimaryId=C84|SecondaryId=1
      (
        .X_1(NamedSignal_TC1_DM),                           // ObjectKind=Pin|PrimaryId=C84-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C84-2
      );

(* Ibis_Model = "" *)
Cap C83                                                     // ObjectKind=Part|PrimaryId=C83|SecondaryId=1
      (
        .X_1(NamedSignal_TC1_DP),                           // ObjectKind=Pin|PrimaryId=C83-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C83-2
      );

(* Ibis_Model = "" *)
Cap C82                                                     // ObjectKind=Part|PrimaryId=C82|SecondaryId=1
      (
        .X_1(NamedSignal_TC1_CUR_DET_P),                    // ObjectKind=Pin|PrimaryId=C82-1
        .X_2(NamedSignal_TC1_CUR_DET_N)                     // ObjectKind=Pin|PrimaryId=C82-2
      );

(* Ibis_Model = "" *)
Cap C81                                                     // ObjectKind=Part|PrimaryId=C81|SecondaryId=1
      (
        .X_1(PowerSignal_TC1_VBUS),                         // ObjectKind=Pin|PrimaryId=C81-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C81-2
      );

(* Ibis_Model = "" *)
Cap C80                                                     // ObjectKind=Part|PrimaryId=C80|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C80-1
        .X_2(PowerSignal_TC1_VBUS)                          // ObjectKind=Pin|PrimaryId=C80-2
      );

(* Ibis_Model = "" *)
Cap C79                                                     // ObjectKind=Part|PrimaryId=C79|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C79-1
        .X_2(PinSignal_C79_2)                               // ObjectKind=Pin|PrimaryId=C79-2
      );

(* Ibis_Model = "" *)
Cap C76                                                     // ObjectKind=Part|PrimaryId=C76|SecondaryId=1
      (
        .X_1(PowerSignal_VCC_3V3),                          // ObjectKind=Pin|PrimaryId=C76-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C76-2
      );

(* Ibis_Model = "" *)
Cap C75                                                     // ObjectKind=Part|PrimaryId=C75|SecondaryId=1
      (
        .X_1(PowerSignal_VCC_3V3),                          // ObjectKind=Pin|PrimaryId=C75-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C75-2
      );

(* Ibis_Model = "" *)
Cap C74                                                     // ObjectKind=Part|PrimaryId=C74|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C74-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=C74-2
      );

(* Ibis_Model = "" *)
Cap C73                                                     // ObjectKind=Part|PrimaryId=C73|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C73-1
        .X_2(PowerSignal_MCU_VCC)                           // ObjectKind=Pin|PrimaryId=C73-2
      );

(* Ibis_Model = "" *)
Cap C72                                                     // ObjectKind=Part|PrimaryId=C72|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C72-1
        .X_2(PinSignal_C72_2)                               // ObjectKind=Pin|PrimaryId=C72-2
      );

(* Ibis_Model = "" *)
Cap C71                                                     // ObjectKind=Part|PrimaryId=C71|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C71-1
        .X_2(PinSignal_C71_2)                               // ObjectKind=Pin|PrimaryId=C71-2
      );

(* Ibis_Model = "" *)
Cap C70                                                     // ObjectKind=Part|PrimaryId=C70|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C70-1
        .X_2(PinSignal_C70_2)                               // ObjectKind=Pin|PrimaryId=C70-2
      );

(* Ibis_Model = "" *)
Cap C69                                                     // ObjectKind=Part|PrimaryId=C69|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C69-1
        .X_2(PowerSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C69-2
      );

(* Ibis_Model = "" *)
Cap C68                                                     // ObjectKind=Part|PrimaryId=C68|SecondaryId=1
      (
        .X_1(PowerSignal_PACKPLUS),                         // ObjectKind=Pin|PrimaryId=C68-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C68-2
      );

(* Ibis_Model = "" *)
Cap C67                                                     // ObjectKind=Part|PrimaryId=C67|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C67-1
        .X_2(NamedSignal_CSNL)                              // ObjectKind=Pin|PrimaryId=C67-2
      );

(* Ibis_Model = "" *)
Cap C66                                                     // ObjectKind=Part|PrimaryId=C66|SecondaryId=1
      (
        .X_1(NamedSignal_CSPL),                             // ObjectKind=Pin|PrimaryId=C66-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C66-2
      );

(* Ibis_Model = "" *)
Cap C65                                                     // ObjectKind=Part|PrimaryId=C65|SecondaryId=1
      (
        .X_1(NamedSignal_CSPL),                             // ObjectKind=Pin|PrimaryId=C65-1
        .X_2(NamedSignal_CSNL)                              // ObjectKind=Pin|PrimaryId=C65-2
      );

(* Ibis_Model = "" *)
Cap C64                                                     // ObjectKind=Part|PrimaryId=C64|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C64-1
        .X_2(NamedSignal_NRST)                              // ObjectKind=Pin|PrimaryId=C64-2
      );

(* Ibis_Model = "" *)
Cap C63                                                     // ObjectKind=Part|PrimaryId=C63|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C63-1
        .X_2(PinSignal_C63_2)                               // ObjectKind=Pin|PrimaryId=C63-2
      );

(* Ibis_Model = "" *)
Cap C62                                                     // ObjectKind=Part|PrimaryId=C62|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C62-1
        .X_2(NamedSignal_INDET0)                            // ObjectKind=Pin|PrimaryId=C62-2
      );

(* Ibis_Model = "" *)
Cap C61                                                     // ObjectKind=Part|PrimaryId=C61|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C61-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=C61-2
      );

(* Ibis_Model = "" *)
Cap C60                                                     // ObjectKind=Part|PrimaryId=C60|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C60-1
        .X_2(NamedSignal_CSNBUS)                            // ObjectKind=Pin|PrimaryId=C60-2
      );

(* Ibis_Model = "" *)
Cap C59                                                     // ObjectKind=Part|PrimaryId=C59|SecondaryId=1
      (
        .X_1(NamedSignal_CSPBUS),                           // ObjectKind=Pin|PrimaryId=C59-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C59-2
      );

(* Ibis_Model = "" *)
Cap C58                                                     // ObjectKind=Part|PrimaryId=C58|SecondaryId=1
      (
        .X_1(NamedSignal_CSPBUS),                           // ObjectKind=Pin|PrimaryId=C58-1
        .X_2(NamedSignal_CSNBUS)                            // ObjectKind=Pin|PrimaryId=C58-2
      );

(* Ibis_Model = "" *)
Cap C57                                                     // ObjectKind=Part|PrimaryId=C57|SecondaryId=1
      (
        .X_1(PowerSignal_VBUS),                             // ObjectKind=Pin|PrimaryId=C57-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C57-2
      );

(* Ibis_Model = "" *)
Cap C56                                                     // ObjectKind=Part|PrimaryId=C56|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C56-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=C56-2
      );

(* Ibis_Model = "" *)
Cap C55                                                     // ObjectKind=Part|PrimaryId=C55|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C55-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=C55-2
      );

(* Ibis_Model = "" *)
Cap C54                                                     // ObjectKind=Part|PrimaryId=C54|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C54-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=C54-2
      );

(* Ibis_Model = "" *)
Cap C53                                                     // ObjectKind=Part|PrimaryId=C53|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C53-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=C53-2
      );

(* Ibis_Model = "" *)
Cap C52                                                     // ObjectKind=Part|PrimaryId=C52|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C52-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=C52-2
      );

(* Ibis_Model = "" *)
Cap C51                                                     // ObjectKind=Part|PrimaryId=C51|SecondaryId=1
      (
        .X_1(PinSignal_C37_1),                              // ObjectKind=Pin|PrimaryId=C51-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C51-2
      );

(* Ibis_Model = "" *)
Cap C50                                                     // ObjectKind=Part|PrimaryId=C50|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C50-1
        .X_2(PowerSignal_VBUS)                              // ObjectKind=Pin|PrimaryId=C50-2
      );

(* Ibis_Model = "" *)
Cap C49                                                     // ObjectKind=Part|PrimaryId=C49|SecondaryId=1
      (
        .X_1(PinSignal_C49_1),                              // ObjectKind=Pin|PrimaryId=C49-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C49-2
      );

(* Ibis_Model = "" *)
Cap C48                                                     // ObjectKind=Part|PrimaryId=C48|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C48-1
        .X_2(NamedSignal_VDRV)                              // ObjectKind=Pin|PrimaryId=C48-2
      );

(* Ibis_Model = "" *)
Cap C47                                                     // ObjectKind=Part|PrimaryId=C47|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C47-1
        .X_2(NamedSignal_VCC1)                              // ObjectKind=Pin|PrimaryId=C47-2
      );

(* Ibis_Model = "" *)
Cap C46                                                     // ObjectKind=Part|PrimaryId=C46|SecondaryId=1
      (
        .X_1(NamedSignal_SW2),                              // ObjectKind=Pin|PrimaryId=C46-1
        .X_2(NamedSignal_BST2)                              // ObjectKind=Pin|PrimaryId=C46-2
      );

(* Ibis_Model = "" *)
Cap C45                                                     // ObjectKind=Part|PrimaryId=C45|SecondaryId=1
      (
        .X_1(NamedSignal_SW1),                              // ObjectKind=Pin|PrimaryId=C45-1
        .X_2(NamedSignal_BST1)                              // ObjectKind=Pin|PrimaryId=C45-2
      );

(* Ibis_Model = "" *)
Cap C44                                                     // ObjectKind=Part|PrimaryId=C44|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C44-1
        .X_2(PinSignal_C44_2)                               // ObjectKind=Pin|PrimaryId=C44-2
      );

(* Ibis_Model = "" *)
Cap C43                                                     // ObjectKind=Part|PrimaryId=C43|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C43-1
        .X_2(PinSignal_C43_2)                               // ObjectKind=Pin|PrimaryId=C43-2
      );

(* Ibis_Model = "" *)
Cap C42                                                     // ObjectKind=Part|PrimaryId=C42|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C42-1
        .X_2(PinSignal_C42_2)                               // ObjectKind=Pin|PrimaryId=C42-2
      );

(* Ibis_Model = "" *)
Cap C41                                                     // ObjectKind=Part|PrimaryId=C41|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C41-1
        .X_2(PowerSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C41-2
      );

(* Ibis_Model = "" *)
Cap C40                                                     // ObjectKind=Part|PrimaryId=C40|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C40-1
        .X_2(PowerSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C40-2
      );

(* Ibis_Model = "" *)
Cap C39                                                     // ObjectKind=Part|PrimaryId=C39|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C39-1
        .X_2(PowerSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C39-2
      );

(* Ibis_Model = "" *)
Cap C38                                                     // ObjectKind=Part|PrimaryId=C38|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C38-1
        .X_2(PowerSignal_PACKPLUS)                          // ObjectKind=Pin|PrimaryId=C38-2
      );

(* Ibis_Model = "" *)
Cap C37                                                     // ObjectKind=Part|PrimaryId=C37|SecondaryId=1
      (
        .X_1(PinSignal_C37_1),                              // ObjectKind=Pin|PrimaryId=C37-1
        .X_2(PowerSignal_GND)                               // ObjectKind=Pin|PrimaryId=C37-2
      );

(* Ibis_Model = "" *)
Cap C36                                                     // ObjectKind=Part|PrimaryId=C36|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C36-1
        .X_2(PowerSignal_6430_3V3)                          // ObjectKind=Pin|PrimaryId=C36-2
      );

(* Ibis_Model = "" *)
Cap C15                                                     // ObjectKind=Part|PrimaryId=C15|SecondaryId=1
      (
        .X_1(PinSignal_C15_1),                              // ObjectKind=Pin|PrimaryId=C15-1
        .X_2(PinSignal_C15_2)                               // ObjectKind=Pin|PrimaryId=C15-2
      );

(* Ibis_Model = "" *)
Cap C1                                                      // ObjectKind=Part|PrimaryId=C1|SecondaryId=1
      (
        .X_1(PowerSignal_GND),                              // ObjectKind=Pin|PrimaryId=C1-1
        .X_2(PinSignal_C1_2)                                // ObjectKind=Pin|PrimaryId=C1-2
      );

// Signal Assignments
// ------------------
assign A8                        = NamedSignal_A8;           // ObjectKind=Net|PrimaryId=A8
assign B8                        = NamedSignal_B8;           // ObjectKind=Net|PrimaryId=B8
assign BAT_EN                    = NamedSignal_LED4;         // ObjectKind=Net|PrimaryId=LED4
assign BATMINUSEN                = NamedSignal_BATMINUSEN;   // ObjectKind=Net|PrimaryId=BAT-EN
assign BMSMINUSEN                = NamedSignal_BMSMINUSEN;   // ObjectKind=Net|PrimaryId=BMS-EN
assign BST1                      = NamedSignal_BST1;         // ObjectKind=Net|PrimaryId=BST1
assign BST2                      = NamedSignal_BST2;         // ObjectKind=Net|PrimaryId=BST2
assign DIS_RX                    = NamedSignal_DIS_RX;       // ObjectKind=Net|PrimaryId=DIS_RX
assign DIS_TX                    = NamedSignal_DIS_TX;       // ObjectKind=Net|PrimaryId=DIS_TX
assign HP_EN                     = NamedSignal_HPMINUSEN;    // ObjectKind=Net|PrimaryId=HP-EN
assign MCU_VCC                   = NamedSignal_MCU_VCC;      // ObjectKind=Net|PrimaryId=MCU_VCC
assign NamedSignal_A8            = A8;                       // ObjectKind=Net|PrimaryId=A8
assign NamedSignal_B8            = B8;                       // ObjectKind=Net|PrimaryId=B8
assign NamedSignal_BATMINUSEN    = BATMINUSEN;               // ObjectKind=Net|PrimaryId=BAT-EN
assign NamedSignal_BMSMINUSEN    = BMSMINUSEN;               // ObjectKind=Net|PrimaryId=BMS-EN
assign NamedSignal_BST1          = BST1;                     // ObjectKind=Net|PrimaryId=BST1
assign NamedSignal_BST2          = BST2;                     // ObjectKind=Net|PrimaryId=BST2
assign NamedSignal_DIS_RX        = DIS_RX;                   // ObjectKind=Net|PrimaryId=DIS_RX
assign NamedSignal_DIS_TX        = DIS_TX;                   // ObjectKind=Net|PrimaryId=DIS_TX
assign NamedSignal_HPMINUSEN     = HP_EN;                    // ObjectKind=Net|PrimaryId=HP-EN
assign NamedSignal_LED4          = BAT_EN;                   // ObjectKind=Net|PrimaryId=LED4
assign NamedSignal_NRST          = NRST;                     // ObjectKind=Net|PrimaryId=NRST
assign NamedSignal_NTC2          = NTC2;                     // ObjectKind=Net|PrimaryId=NTC2
assign NamedSignal_PACKPLUS      = PACKPLUS;                 // ObjectKind=Net|PrimaryId=PACK+
assign NamedSignal_PDMINUSDIS    = PDMINUSDIS;               // ObjectKind=Net|PrimaryId=PD-DIS
assign NamedSignal_PGATE0        = PGATE0;                   // ObjectKind=Net|PrimaryId=PGATE0
assign NamedSignal_PSTOP         = PSTOP;                    // ObjectKind=Net|PrimaryId=PSTOP
assign NamedSignal_SCL           = SCL;                      // ObjectKind=Net|PrimaryId=SCL
assign NamedSignal_SDA           = SDA;                      // ObjectKind=Net|PrimaryId=SDA
assign NamedSignal_SWD_CLK       = SWD_CLK;                  // ObjectKind=Net|PrimaryId=SC8815A-INT
assign NamedSignal_SWD_DAT       = SWD_DAT;                  // ObjectKind=Net|PrimaryId=SWD_DAT
assign NamedSignal_TA_DM         = TA_DM;                    // ObjectKind=Net|PrimaryId=TA_DM
assign NamedSignal_TA_DP         = TA_DP;                    // ObjectKind=Net|PrimaryId=TA_DP
assign NamedSignal_TC1_CC1       = TC1_CC1;                  // ObjectKind=Net|PrimaryId=TC1_CC1
assign NamedSignal_TC1_CC2       = TC1_CC2;                  // ObjectKind=Net|PrimaryId=TC1_CC2
assign NamedSignal_TC1_CUR_DET_N = TC1_CUR_DET_N;            // ObjectKind=Net|PrimaryId=TC1_CUR_DET_N
assign NamedSignal_TC1_CUR_DET_P = TC1_CUR_DET_P;            // ObjectKind=Net|PrimaryId=TC1_CUR_DET_P
assign NamedSignal_TC1_DM        = TC1_DM;                   // ObjectKind=Net|PrimaryId=TC1_DM
assign NamedSignal_TC1_DP        = TC1_DP;                   // ObjectKind=Net|PrimaryId=TC1_DP
assign NamedSignal_TC1_VBUS      = TC1_VBUS;                 // ObjectKind=Net|PrimaryId=TC1_VBUS
assign NamedSignal_TC1_VBUS_DET  = TC1_VBUS_DET;             // ObjectKind=Net|PrimaryId=TC1_VBUS_DET
assign NamedSignal_TC2_CC1       = TC2_CC1;                  // ObjectKind=Net|PrimaryId=TC2_CC1
assign NamedSignal_TC2_CC2       = TC2_CC2;                  // ObjectKind=Net|PrimaryId=TC2_CC2
assign NamedSignal_TC2_CUR_DET   = TC2_CUR_DET;              // ObjectKind=Net|PrimaryId=TC2_CUR_DET
assign NamedSignal_TC2_DM        = TC2_DM;                   // ObjectKind=Net|PrimaryId=TC2_DM
assign NamedSignal_TC2_DP        = TC2_DP;                   // ObjectKind=Net|PrimaryId=TC2_DP
assign NamedSignal_TC2_VBUS      = TC2_VBUS;                 // ObjectKind=Net|PrimaryId=TC2_VBUS
assign NamedSignal_TC2_VBUS_DET  = TC2_VBUS_DET;             // ObjectKind=Net|PrimaryId=TC2_VBUS_DET
assign NamedSignal_USB_DM        = USB_DM;                   // ObjectKind=Net|PrimaryId=USB_DM
assign NamedSignal_USB_DP        = USB_DP;                   // ObjectKind=Net|PrimaryId=USB_DP
assign NamedSignal_VCC1          = VCC1;                     // ObjectKind=Net|PrimaryId=VCC1
assign NamedSignal_VDRV          = VDRV;                     // ObjectKind=Net|PrimaryId=VDRV
assign NRST                      = NamedSignal_NRST;         // ObjectKind=Net|PrimaryId=NRST
assign NTC2                      = NamedSignal_NTC2;         // ObjectKind=Net|PrimaryId=NTC2
assign NTC2                      = PinSignal_C99_2;          // ObjectKind=Net|PrimaryId=NTC2
assign PACKPLUS                  = NamedSignal_PACKPLUS;     // ObjectKind=Net|PrimaryId=PACK+
assign PACKPLUS                  = PinSignal_C37_1;          // ObjectKind=Net|PrimaryId=PACK+
assign PDMINUSDIS                = NamedSignal_PDMINUSDIS;   // ObjectKind=Net|PrimaryId=PD-DIS
assign PGATE0                    = NamedSignal_PGATE0;       // ObjectKind=Net|PrimaryId=PGATE0
assign PGATE0                    = PinSignal_C79_2;          // ObjectKind=Net|PrimaryId=PGATE0
assign PinSignal_C37_1           = PACKPLUS;                 // ObjectKind=Net|PrimaryId=PACK+
assign PinSignal_C79_2           = PGATE0;                   // ObjectKind=Net|PrimaryId=PGATE0
assign PinSignal_C85_1           = TC1_CC1;                  // ObjectKind=Net|PrimaryId=TC1_CC1
assign PinSignal_C99_2           = NTC2;                     // ObjectKind=Net|PrimaryId=NTC2
assign PinSignal_M12_7           = TC2_VBUS;                 // ObjectKind=Net|PrimaryId=TC2_VBUS
assign PinSignal_R58_1           = USB_DM;                   // ObjectKind=Net|PrimaryId=USB_DM
assign PinSignal_R59_1           = USB_DP;                   // ObjectKind=Net|PrimaryId=USB_DP
assign PinSignal_R63_1           = TC1_VBUS_DET;             // ObjectKind=Net|PrimaryId=TC1_VBUS_DET
assign PowerSignal_GND           = 1'b0;                     //  ObjectKind=Net|PrimaryId=GND
assign PSTOP                     = NamedSignal_PSTOP;        // ObjectKind=Net|PrimaryId=PSTOP
assign SCL                       = NamedSignal_SCL;          // ObjectKind=Net|PrimaryId=SCL
assign SDA                       = NamedSignal_SDA;          // ObjectKind=Net|PrimaryId=SDA
assign SWD_CLK                   = NamedSignal_SWD_CLK;      // ObjectKind=Net|PrimaryId=SC8815A-INT
assign SWD_DAT                   = NamedSignal_SWD_DAT;      // ObjectKind=Net|PrimaryId=SWD_DAT
assign TA_DM                     = NamedSignal_TA_DM;        // ObjectKind=Net|PrimaryId=TA_DM
assign TA_DP                     = NamedSignal_TA_DP;        // ObjectKind=Net|PrimaryId=TA_DP
assign TC1_CC1                   = NamedSignal_TC1_CC1;      // ObjectKind=Net|PrimaryId=TC1_CC1
assign TC1_CC1                   = PinSignal_C85_1;          // ObjectKind=Net|PrimaryId=TC1_CC1
assign TC1_CC2                   = NamedSignal_TC1_CC2;      // ObjectKind=Net|PrimaryId=TC1_CC2
assign TC1_CUR_DET_N             = NamedSignal_TC1_CUR_DET_N;// ObjectKind=Net|PrimaryId=TC1_CUR_DET_N
assign TC1_CUR_DET_P             = NamedSignal_TC1_CUR_DET_P;// ObjectKind=Net|PrimaryId=TC1_CUR_DET_P
assign TC1_DM                    = NamedSignal_TC1_DM;       // ObjectKind=Net|PrimaryId=TC1_DM
assign TC1_DP                    = NamedSignal_TC1_DP;       // ObjectKind=Net|PrimaryId=TC1_DP
assign TC1_VBUS                  = NamedSignal_TC1_VBUS;     // ObjectKind=Net|PrimaryId=TC1_VBUS
assign TC1_VBUS_DET              = NamedSignal_TC1_VBUS_DET; // ObjectKind=Net|PrimaryId=TC1_VBUS_DET
assign TC1_VBUS_DET              = PinSignal_R63_1;          // ObjectKind=Net|PrimaryId=TC1_VBUS_DET
assign TC2_CC1                   = NamedSignal_TC2_CC1;      // ObjectKind=Net|PrimaryId=TC2_CC1
assign TC2_CC2                   = NamedSignal_TC2_CC2;      // ObjectKind=Net|PrimaryId=TC2_CC2
assign TC2_CUR_DET               = NamedSignal_TC2_CUR_DET;  // ObjectKind=Net|PrimaryId=TC2_CUR_DET
assign TC2_DM                    = NamedSignal_TC2_DM;       // ObjectKind=Net|PrimaryId=TC2_DM
assign TC2_DP                    = NamedSignal_TC2_DP;       // ObjectKind=Net|PrimaryId=TC2_DP
assign TC2_VBUS                  = NamedSignal_TC2_VBUS;     // ObjectKind=Net|PrimaryId=TC2_VBUS
assign TC2_VBUS                  = PinSignal_M12_7;          // ObjectKind=Net|PrimaryId=TC2_VBUS
assign TC2_VBUS_DET              = NamedSignal_TC2_VBUS_DET; // ObjectKind=Net|PrimaryId=TC2_VBUS_DET
assign USB_DM                    = NamedSignal_USB_DM;       // ObjectKind=Net|PrimaryId=USB_DM
assign USB_DM                    = PinSignal_R58_1;          // ObjectKind=Net|PrimaryId=USB_DM
assign USB_DP                    = NamedSignal_USB_DP;       // ObjectKind=Net|PrimaryId=USB_DP
assign USB_DP                    = PinSignal_R59_1;          // ObjectKind=Net|PrimaryId=USB_DP
assign VCC1                      = NamedSignal_VCC1;         // ObjectKind=Net|PrimaryId=VCC1
assign VDRV                      = NamedSignal_VDRV;         // ObjectKind=Net|PrimaryId=VDRV

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module X_2N7002_SOT_4                                        // ObjectKind=Part|PrimaryId=M11|SecondaryId=1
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
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M11-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M11-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M11-3
input  X_4;                                                 // ObjectKind=Pin|PrimaryId=M11-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=M11-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=M11-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=M11-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=M11-8

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Cap                                                   // ObjectKind=Part|PrimaryId=C1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=C1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=C1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Cap_Pol                                               // ObjectKind=Part|PrimaryId=EC4|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=EC4-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=EC4-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module CPW6430                                               // ObjectKind=Part|PrimaryId=U2|SecondaryId=1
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
   X_33,
   X_34,
   X_35,
   X_36,
   X_37,
   X_38,
   X_39,
   X_4,
   X_40,
   X_41,
   X_42,
   X_43,
   X_44,
   X_45,
   X_46,
   X_47,
   X_48,
   X_49,
   X_5,
   X_50,
   X_51,
   X_52,
   X_53,
   X_54,
   X_55,
   X_56,
   X_57,
   X_58,
   X_59,
   X_6,
   X_60,
   X_61,
   X_62,
   X_63,
   X_64,
   X_65,
   X_66,
   X_67,
   X_68,
   X_7,
   X_8,
   X_9
  );
inout  X_0;                                                 // ObjectKind=Pin|PrimaryId=U2-0
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=U2-1
inout  X_10;                                                // ObjectKind=Pin|PrimaryId=U2-10
inout  X_11;                                                // ObjectKind=Pin|PrimaryId=U2-11
inout  X_12;                                                // ObjectKind=Pin|PrimaryId=U2-12
inout  X_13;                                                // ObjectKind=Pin|PrimaryId=U2-13
inout  X_14;                                                // ObjectKind=Pin|PrimaryId=U2-14
inout  X_15;                                                // ObjectKind=Pin|PrimaryId=U2-15
inout  X_16;                                                // ObjectKind=Pin|PrimaryId=U2-16
inout  X_17;                                                // ObjectKind=Pin|PrimaryId=U2-17
inout  X_18;                                                // ObjectKind=Pin|PrimaryId=U2-18
inout  X_19;                                                // ObjectKind=Pin|PrimaryId=U2-19
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=U2-2
inout  X_20;                                                // ObjectKind=Pin|PrimaryId=U2-20
inout  X_21;                                                // ObjectKind=Pin|PrimaryId=U2-21
inout  X_22;                                                // ObjectKind=Pin|PrimaryId=U2-22
inout  X_23;                                                // ObjectKind=Pin|PrimaryId=U2-23
inout  X_24;                                                // ObjectKind=Pin|PrimaryId=U2-24
inout  X_25;                                                // ObjectKind=Pin|PrimaryId=U2-25
inout  X_26;                                                // ObjectKind=Pin|PrimaryId=U2-26
inout  X_27;                                                // ObjectKind=Pin|PrimaryId=U2-27
inout  X_28;                                                // ObjectKind=Pin|PrimaryId=U2-28
inout  X_29;                                                // ObjectKind=Pin|PrimaryId=U2-29
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=U2-3
inout  X_30;                                                // ObjectKind=Pin|PrimaryId=U2-30
inout  X_31;                                                // ObjectKind=Pin|PrimaryId=U2-31
inout  X_32;                                                // ObjectKind=Pin|PrimaryId=U2-32
inout  X_33;                                                // ObjectKind=Pin|PrimaryId=U2-33
inout  X_34;                                                // ObjectKind=Pin|PrimaryId=U2-34
inout  X_35;                                                // ObjectKind=Pin|PrimaryId=U2-35
inout  X_36;                                                // ObjectKind=Pin|PrimaryId=U2-36
inout  X_37;                                                // ObjectKind=Pin|PrimaryId=U2-37
inout  X_38;                                                // ObjectKind=Pin|PrimaryId=U2-38
inout  X_39;                                                // ObjectKind=Pin|PrimaryId=U2-39
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=U2-4
inout  X_40;                                                // ObjectKind=Pin|PrimaryId=U2-40
inout  X_41;                                                // ObjectKind=Pin|PrimaryId=U2-41
inout  X_42;                                                // ObjectKind=Pin|PrimaryId=U2-42
inout  X_43;                                                // ObjectKind=Pin|PrimaryId=U2-43
inout  X_44;                                                // ObjectKind=Pin|PrimaryId=U2-44
inout  X_45;                                                // ObjectKind=Pin|PrimaryId=U2-45
inout  X_46;                                                // ObjectKind=Pin|PrimaryId=U2-46
inout  X_47;                                                // ObjectKind=Pin|PrimaryId=U2-47
inout  X_48;                                                // ObjectKind=Pin|PrimaryId=U2-48
inout  X_49;                                                // ObjectKind=Pin|PrimaryId=U2-49
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=U2-5
inout  X_50;                                                // ObjectKind=Pin|PrimaryId=U2-50
inout  X_51;                                                // ObjectKind=Pin|PrimaryId=U2-51
inout  X_52;                                                // ObjectKind=Pin|PrimaryId=U2-52
inout  X_53;                                                // ObjectKind=Pin|PrimaryId=U2-53
inout  X_54;                                                // ObjectKind=Pin|PrimaryId=U2-54
inout  X_55;                                                // ObjectKind=Pin|PrimaryId=U2-55
inout  X_56;                                                // ObjectKind=Pin|PrimaryId=U2-56
inout  X_57;                                                // ObjectKind=Pin|PrimaryId=U2-57
inout  X_58;                                                // ObjectKind=Pin|PrimaryId=U2-58
inout  X_59;                                                // ObjectKind=Pin|PrimaryId=U2-59
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=U2-6
inout  X_60;                                                // ObjectKind=Pin|PrimaryId=U2-60
inout  X_61;                                                // ObjectKind=Pin|PrimaryId=U2-61
inout  X_62;                                                // ObjectKind=Pin|PrimaryId=U2-62
inout  X_63;                                                // ObjectKind=Pin|PrimaryId=U2-63
inout  X_64;                                                // ObjectKind=Pin|PrimaryId=U2-64
inout  X_65;                                                // ObjectKind=Pin|PrimaryId=U2-65
inout  X_66;                                                // ObjectKind=Pin|PrimaryId=U2-66
inout  X_67;                                                // ObjectKind=Pin|PrimaryId=U2-67
inout  X_68;                                                // ObjectKind=Pin|PrimaryId=U2-68
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=U2-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=U2-8
inout  X_9;                                                 // ObjectKind=Pin|PrimaryId=U2-9

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module DMINUSESDMINUSZDH                                     // ObjectKind=Part|PrimaryId=ESD5|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=ESD5-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=ESD5-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module DIODE                                                 // ObjectKind=Part|PrimaryId=D1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=D1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=D1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module DIODE_SCHOTTKY_1                                      // ObjectKind=Part|PrimaryId=ZV2|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=ZV2-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=ZV2-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module DS8242MINUS33S3                                       // ObjectKind=Part|PrimaryId=U8|SecondaryId=1
  (
   X_1,
   X_2,
   X_3
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=U8-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=U8-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=U8-3

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module ESD                                                   // ObjectKind=Part|PrimaryId=ESD4|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=ESD4-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=ESD4-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Inductor                                              // ObjectKind=Part|PrimaryId=L2|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=L2-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=L2-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module L                                                     // ObjectKind=Part|PrimaryId=L3|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=L3-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=L3-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module NMOS_3x3                                              // ObjectKind=Part|PrimaryId=M7|SecondaryId=1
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
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M7-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M7-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M7-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=M7-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=M7-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=M7-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=M7-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=M7-8

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module NTC                                                   // ObjectKind=Part|PrimaryId=RT1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=RT1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=RT1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module PPMINUSMOSMINUS8                                      // ObjectKind=Part|PrimaryId=M12|SecondaryId=1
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
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=M12-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=M12-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=M12-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=M12-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=M12-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=M12-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=M12-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=M12-8

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module Res2                                                  // ObjectKind=Part|PrimaryId=R12|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=R12-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=R12-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module RS2227                                                // ObjectKind=Part|PrimaryId=U4|SecondaryId=1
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
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=U4-1
inout  X_10;                                                // ObjectKind=Pin|PrimaryId=U4-10
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=U4-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=U4-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=U4-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=U4-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=U4-6
inout  X_7;                                                 // ObjectKind=Pin|PrimaryId=U4-7
inout  X_8;                                                 // ObjectKind=Pin|PrimaryId=U4-8
inout  X_9;                                                 // ObjectKind=Pin|PrimaryId=U4-9

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module STI3470                                               // ObjectKind=Part|PrimaryId=U3|SecondaryId=1
  (
   X_1,
   X_2,
   X_3,
   X_4,
   X_5,
   X_6
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=U3-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=U3-2
inout  X_3;                                                 // ObjectKind=Pin|PrimaryId=U3-3
inout  X_4;                                                 // ObjectKind=Pin|PrimaryId=U3-4
inout  X_5;                                                 // ObjectKind=Pin|PrimaryId=U3-5
inout  X_6;                                                 // ObjectKind=Pin|PrimaryId=U3-6

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module SW_K                                                  // ObjectKind=Part|PrimaryId=S1|SecondaryId=1
  (
   X_1,
   X_2
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=S1-1
inout  X_2;                                                 // ObjectKind=Pin|PrimaryId=S1-2

endmodule
/*------------------------------------------------------------*/

/*------------------------------------------------------------*/
module X                                                     // ObjectKind=Part|PrimaryId=NTC2|SecondaryId=1
  (
   X_1
  );
inout  X_1;                                                 // ObjectKind=Pin|PrimaryId=NTC2-1

endmodule
/*------------------------------------------------------------*/

