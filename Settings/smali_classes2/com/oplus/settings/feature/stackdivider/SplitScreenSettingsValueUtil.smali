.class public Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;
.super Lcom/oplus/settings/utils/SettingsValueUtil;
.source "SourceFile"


# static fields
.field public static final ENABLE_SOFTWARE_CONFIDENTIAL:Z

.field public static final INVALID_SETTINGS_VALUE:I = -0x1

.field public static final KEY_RECOMMENDER_SPLIT_SCREEN:Ljava/lang/String; = "recommender_split_screen_enable"

.field public static final KEY_SPLIT_SCREEN_FINGERS:Ljava/lang/String; = "double_finger_split_screen_enable"

.field public static final RECOMMENDER_SPLIT_SCREEN_DISABLE:I = 0x0

.field public static final RECOMMENDER_SPLIT_SCREEN_ENABLE:I = 0x1

.field public static final SETTINGS_FORBID_SPLITSCREEN:Ljava/lang/String; = "forbid_splitscreen_by_ep"

.field public static final SETTINGS_FORBID_SPLITSCREEN_DEFAULT:I = 0x0

.field public static final SETTINGS_FORBID_SPLITSCREEN_DISABLE:I = 0x1

.field private static final SETTING_SWITCH_STATUS_EVENT_GROUP_ID:Ljava/lang/String; = "20232004"

.field private static final SETTING_SWITCH_STATUS_EVENT_ID:Ljava/lang/String; = "ps_recommendation_for_switch"

.field public static final SPLIT_SCREEN_FINGERS_DISABLE:I = 0x0

.field public static final SPLIT_SCREEN_FINGERS_ENABLE:I = 0x1

.field private static final STATISTICS_APP_ID:Ljava/lang/String; = "20232"

.field private static final SWITCH_STATUS:Ljava/lang/String; = "switch_status"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/oplus/os/OplusBuild$VERSION;->SDK_VERSION:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/oplus/framework/flags/Flags;->coloros1501ConfidentialHaiyan()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->ENABLE_SOFTWARE_CONFIDENTIAL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/SettingsValueUtil;-><init>()V

    return-void
.end method

.method public static getEnterpriseDevelopmentSplitScreenDisable(Landroid/content/Context;)I
    .locals 2

    const-string v0, "forbid_splitscreen_by_ep"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/SettingsValueUtil;->getSecureIntValue(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getRecommenderSplitScreenEnable(Landroid/content/Context;)I
    .locals 2

    const-string/jumbo v0, "recommender_split_screen_enable"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/SettingsValueUtil;->getSystemIntValue(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    return p0
.end method

.method public static getSplitScreenFingersEnable(Landroid/content/Context;)I
    .locals 2

    const-string v0, "double_finger_split_screen_enable"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/SettingsValueUtil;->getSecureIntValue(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    return p0
.end method

.method public static setRecommenderSplitScreenEnable(Landroid/content/Context;I)V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/oplus/settings/feature/stackdivider/SplitScreenSettingsValueUtil;->ENABLE_SOFTWARE_CONFIDENTIAL:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFoldDevice()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "switch_status"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "20232004"

    const-string/jumbo v2, "ps_recommendation_for_switch"

    const-string v3, "20232"

    invoke-static {p0, v3, v1, v2, v0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "recommender_split_screen_enable"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/SettingsValueUtil;->setSystemIntValue(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static setSplitScreenFingersEnable(Landroid/content/Context;I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "double_finger_split_screen_enable"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/SettingsValueUtil;->setSecureIntValue(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
