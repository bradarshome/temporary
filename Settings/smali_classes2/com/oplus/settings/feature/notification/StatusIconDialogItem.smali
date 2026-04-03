.class public final enum Lcom/oplus/settings/feature/notification/StatusIconDialogItem;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/notification/StatusIconDialogItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

.field public static final enum BATTERY_LEVEL_IN:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

.field public static final enum BATTERY_LEVEL_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

.field public static final enum BATTERY_LEVEL_OUT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

.field public static final enum BATTERY_STYLE_BAR_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

.field public static final enum BATTERY_STYLE_CIRCLE_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

.field public static final enum BATTERY_STYLE_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

.field public static final enum BATTERY_STYLE_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

.field public static final DEFAULT_BATTERY_STYLE:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

.field public static final enum NOTIFICATION_COUNT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

.field public static final enum NOTIFICATION_ICONS:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

.field public static final enum NOTIFICATION_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

.field private static final SETTINGS_VALUE_0:I = 0x0

.field private static final SETTINGS_VALUE_1:I = 0x1

.field private static final SETTINGS_VALUE_2:I = 0x2

.field private static final SETTINGS_VALUE_3:I = 0x3

.field private static final SETTINGS_VALUE_4:I = 0x4


# instance fields
.field private final mDcsKey:Ljava/lang/String;

.field private final mDialogIndex:I

.field private final mIcons:[I

.field private final mId:I

.field private final mSettingsValue:I

.field private final mTitleResId:I


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/notification/StatusIconDialogItem;
    .locals 10

    sget-object v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_ICONS:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_COUNT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget-object v2, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget-object v3, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget-object v4, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_BAR_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget-object v5, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_CIRCLE_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget-object v6, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget-object v7, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_IN:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget-object v8, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_OUT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget-object v9, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    filled-new-array/range {v0 .. v9}, [Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 29

    new-instance v9, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget v4, Lcom/android/settings/R$string;->status_icon_notification_icon:I

    sget v0, Lcom/android/settings/R$drawable;->ic_status_icon_notification_icon1:I

    sget v1, Lcom/android/settings/R$drawable;->ic_status_icon_notification_icon2:I

    sget v2, Lcom/android/settings/R$drawable;->ic_status_icon_notification_icon3:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v8

    const-string v1, "NOTIFICATION_ICONS"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "icon"

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;[I)V

    sput-object v9, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_ICONS:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    new-instance v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget v14, Lcom/android/settings/R$string;->status_icon_notification_count:I

    sget v1, Lcom/android/settings/R$drawable;->ic_status_icon_notification_count:I

    filled-new-array {v1}, [I

    move-result-object v18

    const-string v11, "NOTIFICATION_COUNT"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    const-string/jumbo v17, "number"

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;[I)V

    sput-object v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_COUNT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    new-instance v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget v5, Lcom/android/settings/R$string;->status_icon_battery_not_show:I

    sget v1, Lcom/android/settings/R$drawable;->ic_status_icon_none:I

    filled-new-array {v1}, [I

    move-result-object v9

    const-string v2, "NOTIFICATION_NOT_SHOW"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x2

    const-string/jumbo v8, "none"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;[I)V

    sput-object v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    new-instance v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget v14, Lcom/android/settings/R$string;->status_icon_battery_style:I

    invoke-static {}, Lcom/oplus/settings/utils/OOSUtils;->isOHExportVersion()Z

    move-result v15

    sget v1, Lcom/android/settings/R$drawable;->ic_status_icon_battery:I

    filled-new-array {v1}, [I

    move-result-object v18

    const-string v11, "BATTERY_STYLE_SHOW"

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/16 v16, 0x1

    const-string v17, "horizontal"

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;[I)V

    sput-object v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    new-instance v10, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget v5, Lcom/android/settings/R$string;->status_icon_battery_style_bar_oh:I

    invoke-static {}, Lcom/oplus/settings/utils/OOSUtils;->isOHExportVersion()Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    sget v1, Lcom/android/settings/R$drawable;->ic_status_icon_battery_bar:I

    filled-new-array {v1}, [I

    move-result-object v9

    const-string v2, "BATTERY_STYLE_BAR_OH"

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v7, 0x3

    const-string/jumbo v8, "vertical"

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;[I)V

    sput-object v10, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_BAR_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    new-instance v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget v15, Lcom/android/settings/R$string;->status_icon_battery_style_circle_oh:I

    sget v2, Lcom/android/settings/R$drawable;->ic_status_icon_battery_circle:I

    filled-new-array {v2}, [I

    move-result-object v19

    const-string v12, "BATTERY_STYLE_CIRCLE_OH"

    const/4 v13, 0x5

    const/4 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x4

    const-string v18, "circle"

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;[I)V

    sput-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_CIRCLE_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    new-instance v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget v24, Lcom/android/settings/R$string;->status_icon_battery_not_show:I

    sget v2, Lcom/android/settings/R$drawable;->ic_status_icon_none:I

    filled-new-array {v2}, [I

    move-result-object v28

    const-string v21, "BATTERY_STYLE_NOT_SHOW"

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v25, 0x3

    const/16 v26, 0x0

    const-string/jumbo v27, "none"

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v28}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;[I)V

    sput-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    new-instance v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget v15, Lcom/android/settings/R$string;->status_icon_battery_level_in:I

    sget v2, Lcom/android/settings/R$drawable;->ic_status_icon_battery_inside:I

    filled-new-array {v2}, [I

    move-result-object v19

    const-string v12, "BATTERY_LEVEL_IN"

    const/4 v13, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v18, "in_per"

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;[I)V

    sput-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_IN:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    new-instance v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget v24, Lcom/android/settings/R$string;->status_icon_battery_level_out:I

    sget v2, Lcom/android/settings/R$drawable;->ic_status_icon_battery_outside:I

    const/16 v3, -0x2706

    filled-new-array {v2, v3}, [I

    move-result-object v28

    const-string v21, "BATTERY_LEVEL_OUT"

    const/16 v22, 0x8

    const/16 v25, 0x1

    const/16 v26, 0x2

    const-string/jumbo v27, "out_per"

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v28}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;[I)V

    sput-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_OUT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    new-instance v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    sget v15, Lcom/android/settings/R$string;->status_icon_battery_not_show:I

    sget v2, Lcom/android/settings/R$drawable;->ic_status_icon_battery_outside:I

    filled-new-array {v2}, [I

    move-result-object v19

    const-string v12, "BATTERY_LEVEL_NOT_SHOW"

    const/16 v13, 0x9

    const/16 v16, 0x2

    const/16 v17, 0x0

    const-string/jumbo v18, "no_per"

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;-><init>(Ljava/lang/String;IIIIILjava/lang/String;[I)V

    sput-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-static {}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->$values()[Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->$VALUES:[Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-static {}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->isOHVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, v10

    :cond_0
    sput-object v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->DEFAULT_BATTERY_STYLE:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIILjava/lang/String;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/lang/String;",
            "[I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mId:I

    iput p4, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mTitleResId:I

    iput p5, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mDialogIndex:I

    iput p6, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mSettingsValue:I

    iput-object p7, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mDcsKey:Ljava/lang/String;

    iput-object p8, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mIcons:[I

    return-void
.end method

.method public static getBatteryLevelFromDialog(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_OUT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_IN:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0
.end method

.method public static getBatteryLevelFromSetting(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_OUT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_IN:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0
.end method

.method public static getBatteryStyleFromDialog(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_CIRCLE_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_BAR_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0
.end method

.method public static getBatteryStyleFromSetting(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_CIRCLE_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_BAR_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0
.end method

.method public static getNotificationFromDialog(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_ICONS:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_COUNT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0
.end method

.method public static getNotificationFromSetting(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_ICONS:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_COUNT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0
.end method

.method public static getNotificationItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/StatusIconDialogItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_ICONS:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_COUNT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->NOTIFICATION_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static getOOSBatteryStyleFromDialog(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_BAR_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_CIRCLE_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    :goto_0
    return-object p0
.end method

.method public static getStatusIconBatteryLevel()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/StatusIconDialogItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_IN:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_OUT:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_LEVEL_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static getStatusIconBatteryStyle()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/StatusIconDialogItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/OOSUtils;->isOHExportVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_BAR_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_BAR_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_CIRCLE_OH:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_NOT_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/notification/StatusIconDialogItem;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->$VALUES:[Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    return-object v0
.end method


# virtual methods
.method public getDcsKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mDcsKey:Ljava/lang/String;

    return-object p0
.end method

.method public getDialogIndex()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mDialogIndex:I

    return p0
.end method

.method public getIcons()[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mIcons:[I

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mId:I

    return p0
.end method

.method public getSettingsValue()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mSettingsValue:I

    return p0
.end method

.method public getTitleResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mTitleResId:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mTitleResId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": dialog index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mDialogIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , settingsValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mSettingsValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , icons.size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->mIcons:[I

    array-length p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
