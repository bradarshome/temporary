.class public Lcom/oplus/settings/utils/Iris5Util;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final IRIS_SWITCH_DEFAULT_OFF:I = 0x0

.field public static final Iris5TileServiceCN:Landroid/content/ComponentName;

.field private static final KEEP_ALIVE_APP_NAME:Ljava/lang/String; = "com.oplus.multimedia.pixelworks"

.field private static final KEEP_ALIVE_PROVIDER_URI:Landroid/net/Uri;

.field public static final KEY_CUSTOMIZE_MULTIMEDIA_VIDEO_SUPER_RESOLUTION:Ljava/lang/String; = "customize_multimedia_video_super_resolution"

.field private static final KEY_IRIRS_DIALOG_NO_ASK_AGAIN:Ljava/lang/String; = "irirs_dialog_no_ask_again"

.field public static final KEY_OSIE_MOTION_FLUENCY_SWITCH:Ljava/lang/String;

.field public static final KEY_OSIE_MOTION_VALUE:Ljava/lang/String; = "osie_motion_value"

.field private static final KEY_USER_PREFERRED_SCREEN_INDEX:Ljava/lang/String; = "user_preferred_screen_index"

.field private static final KEY_VIDEO_SUPER_RESOLUTION_TOGGLE_COUNT:Ljava/lang/String; = "customize_multimedia_video_super_resolution_toggle_count"

.field public static final KEY_VIDEO_SWITCH:Ljava/lang/String; = "osie_video_display_switch"

.field public static final OsieTileServiceCN:Landroid/content/ComponentName;

.field public static final RESOLUTION_VALUE_FHD:I = 0x438

.field private static final RO_SOC_MODEL:Ljava/lang/String; = "ro.soc.model"

.field private static final RO_SOC_MODEL_VALUE:Ljava/lang/String; = "MT6897"

.field private static final TAG:Ljava/lang/String; = "Iris5Util"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportIris5Rlm()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "osie_motion_fluency_switch_rlm"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "osie_motion_fluency_switch"

    :goto_0
    sput-object v0, Lcom/oplus/settings/utils/Iris5Util;->KEY_OSIE_MOTION_FLUENCY_SWITCH:Ljava/lang/String;

    const-string v0, "content://com.oplus.appmanager.provider.db/settings_table"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/Iris5Util;->KEEP_ALIVE_PROVIDER_URI:Landroid/net/Uri;

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/oplus/settings/feature/display/video/Iris5TileService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.settings"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/Iris5Util;->Iris5TileServiceCN:Landroid/content/ComponentName;

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/oplus/settings/feature/display/video/OsieTileService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/Iris5Util;->OsieTileServiceCN:Landroid/content/ComponentName;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILandroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->lambda$setIris5Switch$0(ILandroid/content/Context;)V

    return-void
.end method

.method public static checkAndSetIris5MotionFluencySwitch(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencySwitch(Landroid/content/Context;Z)V

    const/4 v0, 0x1

    invoke-static {p1, p1, p0, v0}, Lcom/oplus/settings/utils/Iris5Util;->restoreScreenResolution(ZZLandroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method private static checkAndSetIris5Switch(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitch(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5Switch(Landroid/content/Context;Z)V

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoDisplaySwitch(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5Switch(Landroid/content/Context;Z)V

    return-void

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5Switch(Landroid/content/Context;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/Iris5Util;->setIris5Switch(Landroid/content/Context;Z)V

    return-void
.end method

.method public static checkAndSetIris5VideoDisplaySwitch(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isFillMutualExclusionRule()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportIris5Rlm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoDisplaySwitch(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoDisplaySwitch(Landroid/content/Context;Z)V

    :cond_2
    return-void
.end method

.method public static checkAndSetVideoSuperResolutionSwitchForMotionFluencySwitch(Landroid/content/Context;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitch(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoSuperResolutionSwitch(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public static checkAndSetVideoSuperResolutionSwitchForVideoDisplaySwitch(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isFillMutualExclusionRule()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitch(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoSuperResolutionSwitch(Landroid/content/Context;Z)V

    :cond_1
    return-void
.end method

.method public static closeAllSwitch(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoDisplaySwitch(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencySwitch(Landroid/content/Context;Z)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoSuperResolutionSwitch(Landroid/content/Context;Z)V

    :cond_2
    return-void
.end method

.method public static getDefaultResolutionValue(Landroid/content/Context;)I
    .locals 3

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Iris5Util"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x438

    if-ne v0, v1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isResolutionAutoDisableSupport(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static getIris5MotionFluencyValue(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "osie_motion_value"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getUserPreferredScreenIndex(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "user_preferred_screen_index"

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->getDefaultResolutionValue(Landroid/content/Context;)I

    move-result p0

    invoke-static {v0, v1, p0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getVideoDisplayEnhancementSummary()I
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOsieAipqSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->is23pPlatform()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->ai_video_quality_and_color_enhancement_detail:I

    return v0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->picture_quality_and_color_enhancement_summary:I

    return v0
.end method

.method public static getVideoDisplayEnhancementTitle()I
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOsieAipqSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->is23pPlatform()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->ai_video_quality_and_color_enhancement_title:I

    return v0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->picture_quality_and_color_enhancement_title:I

    return v0
.end method

.method private static declared-synchronized insertKeepAliveInfo(ILandroid/content/Context;)V
    .locals 4

    const-class v0, Lcom/oplus/settings/utils/Iris5Util;

    monitor-enter v0

    :try_start_0
    new-instance v1, Landroid/content/ContentValues;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/content/ContentValues;-><init>(I)V

    const-string/jumbo v2, "packageName"

    const-string v3, "com.oplus.multimedia.pixelworks"

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "startState"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/oplus/settings/utils/Iris5Util;->KEEP_ALIVE_PROVIDER_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "Iris5Util"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occur while insert keep alive info"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static is23pPlatform()Z
    .locals 2

    const-string/jumbo v0, "ro.soc.model"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MT6897"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isFillMutualExclusionRule()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHqvPlan()Z

    move-result v0

    return v0
.end method

.method public static isIris5DialogNoAskCheck(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, -0x2

    const-string v1, "irirs_dialog_no_ask_again"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    move v2, v0

    :cond_0
    return v2
.end method

.method public static isIris5MotionFluencySwitch(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/utils/Iris5Util;->KEY_OSIE_MOTION_FLUENCY_SWITCH:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static isIris5MotionFluencySwitchSupport()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportIris5()Z

    move-result v0

    return v0
.end method

.method public static isIris5Support()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isIris5Switch(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Support()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->checkAndSetIris5Switch(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "osie_iris5_switch"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method

.method public static isIris5VideoDisplaySwitch(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "osie_video_display_switch"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static isIris5VideoSuperResolutionSwitch(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_multimedia_video_super_resolution"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static isIris5VideoSuperResolutionSwitchSupport()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportVideoSuperResolution()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isOsieVideoDisplaySwitchSupport()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportIris5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportVideoOsie()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOsieAipqSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isQhdEnable(Landroid/content/Context;)Z
    .locals 5

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportResolution()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "oplus_customize_screen_resolution_adjust"

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->getDefaultResolutionValue(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Switch(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->getIris5MotionFluencyValue(Landroid/content/Context;)I

    move-result p0

    if-ne v1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :cond_2
    :goto_0
    return v1
.end method

.method public static isSupport120With2K(Landroid/content/Context;Z)Z
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportResolution()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_customize_screen_resolution_adjust"

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->getDefaultResolutionValue(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->getIris5MotionFluencyValue(Landroid/content/Context;)I

    move-result p0

    if-ne v1, p0, :cond_2

    if-eq p1, v1, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    :goto_0
    return v1
.end method

.method public static isSupport120With2KForPreferenceChange(Landroid/content/Context;Z)Z
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportResolution()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_customize_screen_resolution_adjust"

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->getDefaultResolutionValue(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->getIris5MotionFluencyValue(Landroid/content/Context;)I

    move-result p0

    if-ne v1, p0, :cond_2

    if-eq p1, v1, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :cond_2
    :goto_0
    return v1
.end method

.method private static synthetic lambda$setIris5Switch$0(ILandroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->insertKeepAliveInfo(ILandroid/content/Context;)V

    return-void
.end method

.method public static openAllSwitch(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoDisplaySwitch(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoDisplaySwitch(Landroid/content/Context;Z)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencySwitch(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public static restoreScreenResolution(ZZLandroid/content/Context;Z)V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportResolution()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lcom/oplus/settings/utils/Iris5Util;->getUserPreferredScreenIndex(Landroid/content/Context;)I

    move-result p3

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {p2}, Lcom/oplus/settings/utils/Iris5Util;->getDefaultResolutionValue(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    const-string/jumbo v3, "oplus_customize_screen_resolution_adjust"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-nez p0, :cond_2

    if-eq p3, v0, :cond_2

    invoke-static {p2, p3}, Lcom/oplus/settings/utils/Iris5Util;->switchScreenResolution(Landroid/content/Context;I)V

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/oplus/settings/utils/Iris5Util$1;

    invoke-direct {v0, p2, p3}, Lcom/oplus/settings/utils/Iris5Util$1;-><init>(Landroid/content/Context;I)V

    if-eqz p1, :cond_1

    const-wide/16 p1, 0x1388

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static setIris5DialogNoAskCheck(Landroid/content/Context;Z)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, -0x2

    const-string v1, "irirs_dialog_no_ask_again"

    invoke-static {p0, v1, p1, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public static setIris5MotionFluencySwitch(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->checkAndSetVideoSuperResolutionSwitchForMotionFluencySwitch(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/utils/Iris5Util;->KEY_OSIE_MOTION_FLUENCY_SWITCH:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportIris5Rlm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->checkAndSetIris5VideoDisplaySwitch(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->checkAndSetIris5Switch(Landroid/content/Context;)V

    return-void
.end method

.method public static setIris5MotionFluencyValue(Landroid/content/Context;I)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "osie_motion_value"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static setIris5Switch(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "osie_iris5_switch"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    new-instance v0, Lcom/oplus/settings/utils/j0;

    invoke-direct {v0, p1, p0}, Lcom/oplus/settings/utils/j0;-><init>(ILandroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static setIris5VideoDisplaySwitch(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->checkAndSetVideoSuperResolutionSwitchForVideoDisplaySwitch(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportIris5Rlm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->checkAndSetIris5MotionFluencySwitch(Landroid/content/Context;Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "osie_video_display_switch"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOsieAipqSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/OsieUtil;->setOsieToggleState(Landroid/content/Context;I)V

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->checkAndSetIris5Switch(Landroid/content/Context;)V

    return-void
.end method

.method public static setIris5VideoSuperResolutionSwitch(Landroid/content/Context;Z)V
    .locals 3

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->checkAndSetIris5VideoDisplaySwitch(Landroid/content/Context;Z)V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->checkAndSetIris5MotionFluencySwitch(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "customize_multimedia_video_super_resolution"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "customize_multimedia_video_super_resolution_toggle_count"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const v2, 0x7fffffff

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p1, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->checkAndSetIris5Switch(Landroid/content/Context;)V

    return-void
.end method

.method public static setUserPreferredScreenIndex(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "user_preferred_screen_index"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static switchScreenResolution(Landroid/content/Context;I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "switchScreenResolution -> status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Iris5Util"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "oplus_customize_screen_resolution_adjust"

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "ro.density.screenzoom.fdh"

    invoke-static {p1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "ro.density.screenzoom.qdh"

    invoke-static {p1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "switchScreenResolution, Get null density value"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenZoomSettingsIndex(Landroid/content/Context;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "switchScreenResolution, Set system density to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p1, p0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    aget-object p0, p1, p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v3, p0}, Lcom/android/settingslib/display/DisplayDensityConfiguration;->setForcedDisplayDensity(II)V

    return-void
.end method

.method public static updateOplusTile(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 6

    const-string v0, "Iris5Util"

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/oplus/settings/feature/display/video/Iris5TileService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Switch(Landroid/content/Context;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "osie_iris5_switch"

    const/4 v3, 0x0

    invoke-static {p0, v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    invoke-static {}, Lcom/oplus/quicksettings/OplusTileManager;->getInstance()Lcom/oplus/quicksettings/OplusTileManager;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, p1}, Lcom/oplus/quicksettings/OplusTileManager;->getOplusTile(Landroid/content/ComponentName;)Landroid/service/quicksettings/Tile;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getOplusTile RemoteException:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    if-eqz p0, :cond_2

    const/4 v2, 0x2

    :cond_2
    invoke-virtual {v3, v2}, Landroid/service/quicksettings/Tile;->setState(I)V

    invoke-virtual {v3}, Landroid/service/quicksettings/Tile;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    invoke-virtual {v3}, Landroid/service/quicksettings/Tile;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    :try_start_1
    invoke-virtual {v1, v3, p1}, Lcom/oplus/quicksettings/OplusTileManager;->updateOplusTile(Landroid/service/quicksettings/Tile;Landroid/content/ComponentName;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateOplusTile RemoteException:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method
