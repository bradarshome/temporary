.class public Lcom/android/settingslib/mobile/TelephonyIcons;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CARRIER_MERGED_WIFI:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final CARRIER_NETWORK_CHANGE:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final DATA_DISABLED:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final E:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final FIVE_G:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final FIVE_G_A:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final FIVE_G_BASIC:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final FIVE_G_BASIC_6RX:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final FIVE_G_PLUS_PLUS_6RX:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final FIVE_G_SA:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final FIVE_G_UWB:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final FIVE_G_UWB_6RX:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final FLIGHT_MODE_ICON:I

.field public static final FOUR_G:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final FOUR_G_LTE:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final FOUR_G_LTE_PLUS:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final FOUR_G_PLUS:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final G:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final H:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final H_PLUS:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final ICON_1X:I

.field public static final ICON_3G:I

.field public static final ICON_4G:I

.field public static final ICON_4G_LTE:I

.field public static final ICON_4G_LTE_PLUS:I

.field public static final ICON_4G_PLUS:I

.field public static final ICON_5G:I

.field public static final ICON_5G_A:I

.field public static final ICON_5G_BASIC:I

.field public static final ICON_5G_BASIC_6RX:I

.field public static final ICON_5G_E:I

.field public static final ICON_5G_PLUS:I

.field public static final ICON_5G_PLUS_PLUS_6RX:I

.field public static final ICON_5G_SA:I

.field public static final ICON_5G_UWB:I

.field public static final ICON_5G_UWB_6RX:I

.field public static final ICON_CWF:I

.field public static final ICON_E:I

.field public static final ICON_G:I

.field public static final ICON_H:I

.field public static final ICON_H_PLUS:I

.field public static final ICON_LTE:I

.field public static final ICON_LTE_PLUS:I

.field public static final ICON_NAME_TO_ICON:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/SignalIcon$MobileIconGroup;",
            ">;"
        }
    .end annotation
.end field

.field public static final ICON_VOWIFI:I

.field public static final ICON_VOWIFI_CALLING:I

.field public static final LTE:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final LTE_CA_5G_E:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final LTE_PLUS:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final MOBILE_CALL_STRENGTH_ICONS:[I

.field public static final NOT_DEFAULT_DATA:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final NR_5G:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final NR_5G_PLUS:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final ONE_X:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final THREE_G:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final UNKNOWN:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final VOWIFI:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final VOWIFI_CALLING:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public static final WFC:Lcom/android/settingslib/SignalIcon$MobileIconGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    sget v0, Lcom/android/settingslib/R$drawable;->stat_sys_airplane_mode:I

    sput v0, Lcom/android/settingslib/mobile/TelephonyIcons;->FLIGHT_MODE_ICON:I

    sget v0, Lcom/android/settingslib/R$drawable;->ic_lte_mobiledata:I

    sget v1, Lcom/android/settingslib/R$drawable;->ic_lte_mobiledata_updated:I

    invoke-static {v0, v1}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v0

    sput v0, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_LTE:I

    sget v1, Lcom/android/settingslib/R$drawable;->ic_lte_plus_mobiledata:I

    sget v2, Lcom/android/settingslib/R$drawable;->ic_lte_plus_mobiledata_updated:I

    invoke-static {v1, v2}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v1

    sput v1, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_LTE_PLUS:I

    sget v2, Lcom/android/settingslib/R$drawable;->ic_g_mobiledata:I

    sget v3, Lcom/android/settingslib/R$drawable;->ic_g_mobiledata_updated:I

    invoke-static {v2, v3}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v2

    sput v2, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_G:I

    sget v3, Lcom/android/settingslib/R$drawable;->ic_e_mobiledata:I

    sget v4, Lcom/android/settingslib/R$drawable;->ic_e_mobiledata_updated:I

    invoke-static {v3, v4}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v3

    sput v3, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_E:I

    sget v4, Lcom/android/settingslib/R$drawable;->ic_h_mobiledata:I

    sget v5, Lcom/android/settingslib/R$drawable;->ic_h_mobiledata_updated:I

    invoke-static {v4, v5}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v4

    sput v4, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_H:I

    sget v5, Lcom/android/settingslib/R$drawable;->ic_h_plus_mobiledata:I

    sget v6, Lcom/android/settingslib/R$drawable;->ic_h_plus_mobiledata_updated:I

    invoke-static {v5, v6}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v5

    sput v5, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_H_PLUS:I

    sget v6, Lcom/android/settingslib/R$drawable;->ic_3g_mobiledata:I

    sget v7, Lcom/android/settingslib/R$drawable;->ic_3g_mobiledata_updated:I

    invoke-static {v6, v7}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v6

    sput v6, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_3G:I

    sget v7, Lcom/android/settingslib/R$drawable;->ic_4g_mobiledata:I

    sget v8, Lcom/android/settingslib/R$drawable;->ic_4g_mobiledata_updated:I

    invoke-static {v7, v8}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v7

    sput v7, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_4G:I

    sget v8, Lcom/android/settingslib/R$drawable;->ic_4g_plus_mobiledata:I

    sget v9, Lcom/android/settingslib/R$drawable;->ic_4g_plus_mobiledata_updated:I

    invoke-static {v8, v9}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v8

    sput v8, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_4G_PLUS:I

    sget v9, Lcom/android/settingslib/R$drawable;->ic_4g_lte_mobiledata:I

    sget v10, Lcom/android/settingslib/R$drawable;->ic_4g_lte_mobiledata_updated:I

    invoke-static {v9, v10}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v9

    sput v9, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_4G_LTE:I

    sget v10, Lcom/android/settingslib/R$drawable;->ic_4g_lte_plus_mobiledata:I

    sget v11, Lcom/android/settingslib/R$drawable;->ic_4g_lte_plus_mobiledata_updated:I

    invoke-static {v10, v11}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v10

    sput v10, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_4G_LTE_PLUS:I

    sget v11, Lcom/android/settingslib/R$drawable;->ic_5g_e_mobiledata:I

    sget v12, Lcom/android/settingslib/R$drawable;->ic_5g_e_mobiledata_updated:I

    invoke-static {v11, v12}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v11

    sput v11, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_5G_E:I

    sget v12, Lcom/android/settingslib/R$drawable;->ic_1x_mobiledata:I

    sget v13, Lcom/android/settingslib/R$drawable;->ic_1x_mobiledata_updated:I

    invoke-static {v12, v13}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v12

    sput v12, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_1X:I

    sget v13, Lcom/android/settingslib/R$drawable;->ic_5g_mobiledata:I

    sget v14, Lcom/android/settingslib/R$drawable;->ic_5g_mobiledata_updated:I

    invoke-static {v13, v14}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v13

    sput v13, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_5G:I

    sget v14, Lcom/android/settingslib/R$drawable;->ic_5g_plus_mobiledata:I

    sget v15, Lcom/android/settingslib/R$drawable;->ic_5g_plus_mobiledata_updated:I

    invoke-static {v14, v15}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v14

    sput v14, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_5G_PLUS:I

    sget v15, Lcom/android/settingslib/R$drawable;->ic_carrier_wifi:I

    move/from16 v16, v14

    sget v14, Lcom/android/settingslib/R$drawable;->ic_carrier_wifi_updated:I

    invoke-static {v15, v14}, Lcom/android/settingslib/mobile/TelephonyIcons;->flagged(II)I

    move-result v14

    sput v14, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_CWF:I

    sget v15, Lcom/android/settingslib/R$drawable;->ic_5g_mobiledata:I

    sput v15, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_5G_SA:I

    sput v15, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_5G_BASIC:I

    move/from16 v17, v15

    sget v15, Lcom/android/settingslib/R$drawable;->ic_5g_uwb_mobiledata:I

    sput v15, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_5G_UWB:I

    move/from16 v18, v15

    sget v15, Lcom/android/settingslib/R$drawable;->ic_5g_a_mobiledata:I

    sput v15, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_5G_A:I

    move/from16 v19, v15

    sget v15, Lcom/android/settingslib/R$drawable;->ic_vowifi:I

    sput v15, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_VOWIFI:I

    move/from16 v20, v15

    sget v15, Lcom/android/settingslib/R$drawable;->ic_vowifi_calling:I

    sput v15, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_VOWIFI_CALLING:I

    move/from16 v21, v15

    sget v15, Lcom/android/settingslib/R$drawable;->ic_5g_6rx_mobiledata:I

    sput v15, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_5G_BASIC_6RX:I

    move/from16 v22, v15

    sget v15, Lcom/android/settingslib/R$drawable;->ic_5g_uwb_6rx_mobiledata:I

    sput v15, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_5G_UWB_6RX:I

    move/from16 v23, v15

    sget v15, Lcom/android/settingslib/R$drawable;->ic_5g_plus_plus_6rx_mobiledata:I

    sput v15, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_5G_PLUS_PLUS_6RX:I

    move/from16 v24, v15

    new-instance v15, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    move/from16 v25, v14

    sget v14, Lcom/android/settingslib/R$string;->carrier_network_change_mode:I

    move/from16 v26, v13

    const-string v13, "CARRIER_NETWORK_CHANGE"

    move/from16 v27, v11

    const/4 v11, 0x0

    invoke-direct {v15, v13, v14, v11}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/android/settingslib/mobile/TelephonyIcons;->CARRIER_NETWORK_CHANGE:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v13, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v14, "3G"

    sget v11, Lcom/android/settingslib/R$string;->data_connection_3g:I

    invoke-direct {v13, v14, v11, v6}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/android/settingslib/mobile/TelephonyIcons;->THREE_G:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v6, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v11, "WFC"

    const/4 v14, 0x0

    invoke-direct {v6, v11, v14, v14}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/settingslib/mobile/TelephonyIcons;->WFC:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v11, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    move-object/from16 v28, v6

    const-string v6, "Unknown"

    invoke-direct {v11, v6, v14, v14}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/settingslib/mobile/TelephonyIcons;->UNKNOWN:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v6, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v14, "E"

    move-object/from16 v29, v11

    sget v11, Lcom/android/settingslib/R$string;->data_connection_edge:I

    invoke-direct {v6, v14, v11, v3}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/settingslib/mobile/TelephonyIcons;->E:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v3, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v11, "1X"

    sget v14, Lcom/android/settingslib/R$string;->data_connection_cdma:I

    invoke-direct {v3, v11, v14, v12}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/settingslib/mobile/TelephonyIcons;->ONE_X:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v11, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v12, "G"

    sget v14, Lcom/android/settingslib/R$string;->data_connection_gprs:I

    invoke-direct {v11, v12, v14, v2}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/settingslib/mobile/TelephonyIcons;->G:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v2, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v12, "H"

    sget v14, Lcom/android/settingslib/R$string;->data_connection_3_5g:I

    invoke-direct {v2, v12, v14, v4}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/settingslib/mobile/TelephonyIcons;->H:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v4, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v12, "H+"

    sget v14, Lcom/android/settingslib/R$string;->data_connection_3_5g_plus:I

    invoke-direct {v4, v12, v14, v5}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/settingslib/mobile/TelephonyIcons;->H_PLUS:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v5, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v12, "4G"

    sget v14, Lcom/android/settingslib/R$string;->data_connection_4g:I

    invoke-direct {v5, v12, v14, v7}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/settingslib/mobile/TelephonyIcons;->FOUR_G:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v7, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v12, "4G+"

    sget v14, Lcom/android/settingslib/R$string;->data_connection_4g_plus:I

    invoke-direct {v7, v12, v14, v8}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/settingslib/mobile/TelephonyIcons;->FOUR_G_PLUS:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v8, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v12, "LTE"

    sget v14, Lcom/android/settingslib/R$string;->data_connection_lte:I

    invoke-direct {v8, v12, v14, v0}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/settingslib/mobile/TelephonyIcons;->LTE:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v0, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v12, "LTE+"

    sget v14, Lcom/android/settingslib/R$string;->data_connection_lte_plus:I

    invoke-direct {v0, v12, v14, v1}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/settingslib/mobile/TelephonyIcons;->LTE_PLUS:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v1, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v12, "4G LTE"

    sget v14, Lcom/android/settingslib/R$string;->data_connection_4g_lte:I

    invoke-direct {v1, v12, v14, v9}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/settingslib/mobile/TelephonyIcons;->FOUR_G_LTE:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v9, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v12, "4G LTE+"

    sget v14, Lcom/android/settingslib/R$string;->data_connection_4g_lte_plus:I

    invoke-direct {v9, v12, v14, v10}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/settingslib/mobile/TelephonyIcons;->FOUR_G_LTE_PLUS:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v10, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v12, "5Ge"

    sget v14, Lcom/android/settingslib/R$string;->data_connection_5ge_html:I

    move-object/from16 v30, v0

    move/from16 v0, v27

    invoke-direct {v10, v12, v14, v0}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/settingslib/mobile/TelephonyIcons;->LTE_CA_5G_E:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v0, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    sget v12, Lcom/android/settingslib/R$string;->data_connection_5g:I

    const-string v14, "5G"

    move-object/from16 v27, v8

    move/from16 v8, v26

    invoke-direct {v0, v14, v12, v8}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/settingslib/mobile/TelephonyIcons;->NR_5G:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v12, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    move-object/from16 v26, v0

    const-string v0, "5G_PLUS"

    move-object/from16 v31, v10

    sget v10, Lcom/android/settingslib/R$string;->data_connection_5g_plus:I

    move-object/from16 v32, v9

    move/from16 v9, v16

    invoke-direct {v12, v0, v10, v9}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/settingslib/mobile/TelephonyIcons;->NR_5G_PLUS:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v0, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v9, "DataDisabled"

    sget v10, Lcom/android/settingslib/R$string;->cell_data_off_content_description:I

    move-object/from16 v16, v12

    const/4 v12, 0x0

    invoke-direct {v0, v9, v10, v12}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/settingslib/mobile/TelephonyIcons;->DATA_DISABLED:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v9, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v10, "NotDefaultData"

    move-object/from16 v33, v0

    sget v0, Lcom/android/settingslib/R$string;->not_default_data_content_description:I

    invoke-direct {v9, v10, v0, v12}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/settingslib/mobile/TelephonyIcons;->NOT_DEFAULT_DATA:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v0, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v10, "CWF"

    sget v12, Lcom/android/settingslib/R$string;->data_connection_carrier_wifi:I

    move-object/from16 v34, v9

    move/from16 v9, v25

    invoke-direct {v0, v10, v12, v9}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/settingslib/mobile/TelephonyIcons;->CARRIER_MERGED_WIFI:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v0, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    sget v9, Lcom/android/settingslib/R$string;->data_connection_5g:I

    invoke-direct {v0, v14, v9, v8}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/settingslib/mobile/TelephonyIcons;->FIVE_G:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v0, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v8, "5GBasic"

    sget v9, Lcom/android/settingslib/R$string;->data_connection_5g_basic:I

    move/from16 v10, v17

    invoke-direct {v0, v8, v9, v10}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/settingslib/mobile/TelephonyIcons;->FIVE_G_BASIC:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v0, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v8, "5GUWB"

    sget v9, Lcom/android/settingslib/R$string;->data_connection_5g_uwb:I

    move/from16 v12, v18

    invoke-direct {v0, v8, v9, v12}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/settingslib/mobile/TelephonyIcons;->FIVE_G_UWB:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v8, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v9, "5GA"

    sget v12, Lcom/android/settingslib/R$string;->data_connection_5g_a:I

    move/from16 v14, v19

    invoke-direct {v8, v9, v12, v14}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/settingslib/mobile/TelephonyIcons;->FIVE_G_A:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v9, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v12, "5GSA"

    sget v14, Lcom/android/settingslib/R$string;->data_connection_5g_sa:I

    invoke-direct {v9, v12, v14, v10}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/settingslib/mobile/TelephonyIcons;->FIVE_G_SA:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v9, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v10, "VoWIFI"

    move/from16 v12, v20

    const/4 v14, 0x0

    invoke-direct {v9, v10, v14, v12}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/settingslib/mobile/TelephonyIcons;->VOWIFI:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v9, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v10, "VoWIFICall"

    move/from16 v12, v21

    invoke-direct {v9, v10, v14, v12}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/settingslib/mobile/TelephonyIcons;->VOWIFI_CALLING:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v9, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v10, "5GBasic_6Rx"

    sget v12, Lcom/android/settingslib/R$string;->data_connection_5g_basic_6rx:I

    move/from16 v14, v22

    invoke-direct {v9, v10, v12, v14}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/settingslib/mobile/TelephonyIcons;->FIVE_G_BASIC_6RX:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v9, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v10, "5GUWB_6Rx"

    sget v12, Lcom/android/settingslib/R$string;->data_connection_5g_uwb_6rx:I

    move/from16 v14, v23

    invoke-direct {v9, v10, v12, v14}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/settingslib/mobile/TelephonyIcons;->FIVE_G_UWB_6RX:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v9, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const-string v10, "5G_PLUS_PLUS_6Rx"

    sget v12, Lcom/android/settingslib/R$string;->data_connection_5g_plus_plus_6rx:I

    move/from16 v14, v24

    invoke-direct {v9, v10, v12, v14}, Lcom/android/settingslib/SignalIcon$MobileIconGroup;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/settingslib/mobile/TelephonyIcons;->FIVE_G_PLUS_PLUS_6RX:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sput-object v9, Lcom/android/settingslib/mobile/TelephonyIcons;->ICON_NAME_TO_ICON:Ljava/util/Map;

    const-string v10, "carrier_network_change"

    invoke-interface {v9, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "3g"

    invoke-interface {v9, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "wfc"

    move-object/from16 v12, v28

    invoke-interface {v9, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "unknown"

    move-object/from16 v12, v29

    invoke-interface {v9, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "e"

    invoke-interface {v9, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "1x"

    invoke-interface {v9, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "g"

    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "h"

    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "h+"

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "4g"

    invoke-interface {v9, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "4g+"

    invoke-interface {v9, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "4glte"

    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "4glte+"

    move-object/from16 v2, v32

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "5ge"

    move-object/from16 v2, v31

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lte"

    move-object/from16 v2, v27

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lte+"

    move-object/from16 v2, v30

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "5g"

    move-object/from16 v2, v26

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "5g_plus"

    move-object/from16 v2, v16

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "5guwb"

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "datadisable"

    move-object/from16 v1, v33

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "notdefaultdata"

    move-object/from16 v1, v34

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "5ga"

    invoke-interface {v9, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/android/settingslib/R$drawable;->ic_mobile_call_strength_0:I

    sget v1, Lcom/android/settingslib/R$drawable;->ic_mobile_call_strength_1:I

    sget v2, Lcom/android/settingslib/R$drawable;->ic_mobile_call_strength_2:I

    sget v3, Lcom/android/settingslib/R$drawable;->ic_mobile_call_strength_3:I

    sget v4, Lcom/android/settingslib/R$drawable;->ic_mobile_call_strength_4:I

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/mobile/TelephonyIcons;->MOBILE_CALL_STRENGTH_ICONS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static flagged(II)I
    .locals 1

    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/com/android/settingslib/flags/Flags;->newStatusBarIcons()Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    return p0
.end method
