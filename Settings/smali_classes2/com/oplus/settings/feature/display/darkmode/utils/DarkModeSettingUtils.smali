.class public final Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\"\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010<\u001a\u00020\u00082\u0006\u0010=\u001a\u00020>J\u0010\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020BH\u0007J\u000e\u0010C\u001a\u00020\u00082\u0006\u0010=\u001a\u00020>J\u000e\u0010D\u001a\u00020\u00042\u0006\u0010=\u001a\u00020>J\u0014\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00040F2\u0006\u0010=\u001a\u00020>J\u0010\u0010G\u001a\u00020\u000e2\u0006\u0010A\u001a\u00020BH\u0007J\u0012\u0010H\u001a\u00020\n2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0007J\u0018\u0010I\u001a\u0004\u0018\u00010\u00042\u0006\u0010A\u001a\u00020B2\u0006\u0010J\u001a\u00020\u0004J\u0008\u0010K\u001a\u00020\nH\u0002J\u0010\u0010L\u001a\u0004\u0018\u00010M2\u0006\u0010A\u001a\u00020BJ\u0010\u0010N\u001a\u0004\u0018\u00010M2\u0006\u0010A\u001a\u00020BJ\u0015\u0010O\u001a\u0004\u0018\u00010\n2\u0006\u0010A\u001a\u00020B\u00a2\u0006\u0002\u0010PJ\u000e\u0010Q\u001a\u00020\u00042\u0006\u0010=\u001a\u00020>J\u0014\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00040F2\u0006\u0010=\u001a\u00020>J\u0018\u0010S\u001a\u00020\u00042\u0006\u0010=\u001a\u00020>2\u0008\u0010A\u001a\u0004\u0018\u00010BJ\u0016\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00040F2\u0006\u0010U\u001a\u00020\u0004H\u0002J\u000e\u0010V\u001a\u00020\u00082\u0006\u0010=\u001a\u00020>J@\u0010W\u001a\u00020@2\u0006\u0010A\u001a\u00020B2\u0006\u0010X\u001a\u00020\u00082\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00040Z2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00040F2\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00040FJ\u0008\u0010]\u001a\u00020\u0008H\u0003J\u0008\u0010^\u001a\u00020\u0008H\u0003J\u0008\u0010_\u001a\u00020\u0008H\u0003J\u000e\u0010`\u001a\u00020\u00082\u0006\u0010=\u001a\u00020>J\u0006\u0010a\u001a\u00020\u0008J\u001f\u0010b\u001a\u00020@2\u0012\u0010c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040d\"\u00020\u0004\u00a2\u0006\u0002\u0010eJ\u0012\u0010f\u001a\u00020\u00082\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0007J\u0010\u0010g\u001a\u00020@2\u0008\u0010A\u001a\u0004\u0018\u00010BJ\u0016\u0010h\u001a\u00020@2\u0006\u0010A\u001a\u00020B2\u0006\u0010i\u001a\u00020\nJ\u000e\u0010j\u001a\u00020@2\u0006\u0010k\u001a\u00020lJ\u000e\u0010m\u001a\u00020\u00082\u0006\u0010=\u001a\u00020>J\u0016\u0010n\u001a\u00020\u00082\u0006\u0010=\u001a\u00020>2\u0006\u0010U\u001a\u00020\u0004J\u0016\u0010o\u001a\u00020@2\u0006\u0010=\u001a\u00020>2\u0006\u0010p\u001a\u00020\nJ\u001e\u0010q\u001a\u00020@2\u0006\u0010A\u001a\u00020B2\u0006\u0010r\u001a\u00020\n2\u0006\u0010s\u001a\u00020\nJ\u001e\u0010t\u001a\u00020@2\u0006\u0010A\u001a\u00020B2\u0006\u0010r\u001a\u00020\n2\u0006\u0010s\u001a\u00020\nJ\u0016\u0010u\u001a\u00020@2\u0006\u0010=\u001a\u00020>2\u0006\u0010v\u001a\u00020\u0004J\u0016\u0010w\u001a\u00020@2\u0006\u0010=\u001a\u00020>2\u0006\u0010v\u001a\u00020\u0004J\u0018\u0010x\u001a\u00020\u00082\u0006\u0010=\u001a\u00020>2\u0008\u0008\u0002\u0010y\u001a\u00020\u0008J\u000e\u0010z\u001a\u00020@2\u0006\u0010=\u001a\u00020>J\u000e\u0010{\u001a\u00020@2\u0006\u0010=\u001a\u00020>J\u000e\u0010|\u001a\u00020@2\u0006\u0010=\u001a\u00020>J\u0016\u0010}\u001a\u00020@2\u0006\u0010A\u001a\u00020B2\u0006\u0010~\u001a\u00020\nJ\u0017\u0010\u007f\u001a\u00020@2\u0006\u0010A\u001a\u00020B2\u0007\u0010\u0080\u0001\u001a\u00020\u0008J\u0017\u0010\u0081\u0001\u001a\u00020\u00082\u0006\u0010=\u001a\u00020>2\u0006\u0010U\u001a\u00020\u0004J#\u0010\u0082\u0001\u001a\u00020\u00082\u0006\u0010=\u001a\u00020>2\u0008\u0010U\u001a\u0004\u0018\u00010\u00042\u0008\u0010A\u001a\u0004\u0018\u00010BJ\u0018\u0010\u0083\u0001\u001a\u00020@2\u0006\u0010=\u001a\u00020>2\u0007\u0010\u0084\u0001\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u001c\u0010)\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008*\u0010\u0002\u001a\u0004\u0008+\u0010,R\u000e\u0010-\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010/\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u001a\u00103\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00100\"\u0004\u00084\u00102R\u001a\u00105\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00100\"\u0004\u00086\u00102R\u001a\u00107\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;",
        "",
        "()V",
        "CLICK_APP",
        "",
        "DARK_MODE_END_TIME",
        "DARK_MODE_START_TIME",
        "DEBUG",
        "",
        "DEFAULT_END_HOUR",
        "",
        "DEFAULT_START_HOUR",
        "DEFAULT_SWITCH",
        "DIALOG_BG",
        "",
        "ENHANCE_BG",
        "ENHANCE_STYLE",
        "FORE_GROUND",
        "GENTLE_BG",
        "GENTLE_STYLE",
        "INVALID",
        "KEY_BACKGROUNDMAXL",
        "KEY_BACKGROUNDMAXL_SYSTEM",
        "KEY_CHECK_KEY",
        "KEY_DIALOGBGMAXL",
        "KEY_DIALOGBGMAXL_SYSTEM",
        "KEY_FOREGROUNDMINL",
        "KEY_FOREGROUNDMINL_SYSTEM",
        "KEY_NEED_SHOW_AUTO_CONTRAST",
        "MODERATE_BG",
        "MODERATE_STYLE",
        "NIGHT_MODE_NO",
        "NIGHT_MODE_YES",
        "OPEN_APP",
        "OPLUS_FEATURE_DARK_MODE_STYLE_ENHANCE_MASK",
        "OPLUS_FEATURE_DARK_MODE_STYLE_GENTLE_MASK",
        "OPLUS_FEATURE_DARK_MODE_STYLE_MODERATE_MASK",
        "OPLUS_FEATURE_DARK_MODE_STYLE_MODIFY",
        "SETTING_AUTO_MASK",
        "SWITCH_OFF",
        "SWITCH_ON",
        "SWITCH_OPEN_OTHER_THIRD_APP_NEVER_HINT",
        "getSWITCH_OPEN_OTHER_THIRD_APP_NEVER_HINT$annotations",
        "getSWITCH_OPEN_OTHER_THIRD_APP_NEVER_HINT",
        "()Ljava/lang/String;",
        "TAG",
        "WALLPAPER_DARKEN_SWITCH",
        "isMaskEnhanceStyle",
        "()Z",
        "setMaskEnhanceStyle",
        "(Z)V",
        "isMaskGentleStyle",
        "setMaskGentleStyle",
        "isMaskModerateStyle",
        "setMaskModerateStyle",
        "mDefStyle",
        "getMDefStyle",
        "()I",
        "setMDefStyle",
        "(I)V",
        "cancelAutoContrast",
        "contentResolver",
        "Landroid/content/ContentResolver;",
        "checkBelowOs16OldDeviceDarkModeSettings",
        "",
        "context",
        "Landroid/content/Context;",
        "getAutoContrast",
        "getClickAppData",
        "getClickAppList",
        "",
        "getDarkModeBackgroundMaxL",
        "getDarkModeStyle",
        "getDataFromProvider",
        "filterName",
        "getDefaultStyle",
        "getNightModeCustomEndTime",
        "Ljava/time/LocalTime;",
        "getNightModeCustomStart",
        "getNightModeType",
        "(Landroid/content/Context;)Ljava/lang/Integer;",
        "getOpenAppData",
        "getOpenAppList",
        "getRomUpdateHiddenAppData",
        "getSplitAppList",
        "data",
        "getWallpaperDarken",
        "handleAllChecked",
        "isChecked",
        "sets",
        "",
        "openApp",
        "clickApp",
        "hasMaskEnhanceStyle",
        "hasMaskGentleStyle",
        "hasMaskModerateStyle",
        "isDarkModeSwitchOpenOtherThirdAppNeverHint",
        "isSystemDarkModeOpen",
        "logD",
        "content",
        "",
        "([Ljava/lang/String;)V",
        "needShowAutoContrast",
        "recoveryData",
        "restoreNightModeType",
        "type",
        "sendConfigurationChanged",
        "configuration",
        "Landroid/content/res/Configuration;",
        "setAutoContrast",
        "setClickAppData",
        "setColorStyle",
        "style",
        "setCustomNightModeEnd",
        "hour",
        "minute",
        "setCustomNightModeStart",
        "setDarkModeEndTimeData",
        "time",
        "setDarkModeStartTimeData",
        "setDarkModeSwitchOpenOtherThirdAppNeverHint",
        "open",
        "setEnhanceColorStyle",
        "setGentleColorStyle",
        "setModerateColorStyle",
        "setNightMode",
        "mode",
        "setNightModeActivated",
        "activated",
        "setOpenAppData",
        "setRomUpdateHiddenAppData",
        "setWallpaperDarken",
        "isOpen",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDarkModeSettingUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DarkModeSettingUtils.kt\ncom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,441:1\n766#2:442\n857#2,2:443\n1855#2,2:445\n*S KotlinDebug\n*F\n+ 1 DarkModeSettingUtils.kt\ncom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils\n*L\n272#1:442\n272#1:443,2\n422#1:445,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final CLICK_APP:Ljava/lang/String; = "DarkMode_click_app"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DARK_MODE_END_TIME:Ljava/lang/String; = "dark_mode_end_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DARK_MODE_START_TIME:Ljava/lang/String; = "dark_mode_start_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static DEBUG:Z = false

.field public static final DEFAULT_END_HOUR:I = 0x6

.field public static final DEFAULT_START_HOUR:I = 0x16

.field private static final DEFAULT_SWITCH:I = 0x0

.field public static final DIALOG_BG:F = 27.0f

.field public static final ENHANCE_BG:F = 0.0f

.field public static final ENHANCE_STYLE:I = 0x0

.field public static final FORE_GROUND:F = 100.0f

.field public static final GENTLE_BG:F = 20.0f

.field public static final GENTLE_STYLE:I = 0x2

.field public static final INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INVALID:I = -0x1

.field private static final KEY_BACKGROUNDMAXL:Ljava/lang/String; = "DarkMode_BackgroundMaxL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_BACKGROUNDMAXL_SYSTEM:Ljava/lang/String; = "DarkMode_BackgroundMaxL_System"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_CHECK_KEY:Ljava/lang/String; = "DarkMode_Auto_Contrast_and_Icon_old_device_checked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DIALOGBGMAXL:Ljava/lang/String; = "DarkMode_DialogBgMaxL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DIALOGBGMAXL_SYSTEM:Ljava/lang/String; = "DarkMode_DialogBgMaxL_System"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_FOREGROUNDMINL:Ljava/lang/String; = "DarkMode_ForegroundMinL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_FOREGROUNDMINL_SYSTEM:Ljava/lang/String; = "DarkMode_ForegroundMinL_System"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_NEED_SHOW_AUTO_CONTRAST:Ljava/lang/String; = "DarkMode_Enable_Auto_Mask_need_show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MODERATE_BG:F = 8.0f

.field public static final MODERATE_STYLE:I = 0x1

.field public static final NIGHT_MODE_NO:Z = false

.field public static final NIGHT_MODE_YES:Z = true

.field public static final OPEN_APP:Ljava/lang/String; = "DarkMode_open_app"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPLUS_FEATURE_DARK_MODE_STYLE_ENHANCE_MASK:Ljava/lang/String; = "oplus.software.dark_mode_style_enhance_mask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPLUS_FEATURE_DARK_MODE_STYLE_GENTLE_MASK:Ljava/lang/String; = "oplus.software.dark_mode_style_gentle_mask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPLUS_FEATURE_DARK_MODE_STYLE_MODERATE_MASK:Ljava/lang/String; = "oplus.software.dark_mode_style_moderate_mask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OPLUS_FEATURE_DARK_MODE_STYLE_MODIFY:Ljava/lang/String; = "oplus.software.dark_mode_style"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTING_AUTO_MASK:Ljava/lang/String; = "DarkMode_Enable_Auto_Mask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SWITCH_OFF:I = 0x0

.field public static final SWITCH_ON:I = 0x1

.field private static final SWITCH_OPEN_OTHER_THIRD_APP_NEVER_HINT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DarkModeManager: "
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WALLPAPER_DARKEN_SWITCH:Ljava/lang/String; = "oplus_customize_settings_dark_wallpaper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isMaskEnhanceStyle:Z

.field private static isMaskGentleStyle:Z

.field private static isMaskModerateStyle:Z

.field private static mDefStyle:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    const-string v1, "DarkMode_switch_open_other_app_never_hint"

    sput-object v1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->SWITCH_OPEN_OTHER_THIRD_APP_NEVER_HINT:Ljava/lang/String;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getDefaultStyle()I

    move-result v0

    sput v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->mDefStyle:I

    const-string/jumbo v0, "persist.sys.assert.panic"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->DEBUG:Z

    invoke-static {}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->hasMaskEnhanceStyle()Z

    move-result v0

    sput-boolean v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isMaskEnhanceStyle:Z

    invoke-static {}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->hasMaskModerateStyle()Z

    move-result v0

    sput-boolean v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isMaskModerateStyle:Z

    invoke-static {}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->hasMaskGentleStyle()Z

    move-result v0

    sput-boolean v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isMaskGentleStyle:Z

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final checkBelowOs16OldDeviceDarkModeSettings(Landroid/content/Context;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isBelowOs16OldDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "DarkMode_Auto_Contrast_and_Icon_old_device_checked"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    sget-object v1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "getContentResolver(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getAutoContrast(Landroid/content/ContentResolver;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "DarkMode_Enable_Auto_Mask_need_show"

    invoke-static {p0, v1, v2}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    invoke-static {p0, v0, v2}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final getDarkModeBackgroundMaxL(Landroid/content/Context;)F
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "DarkMode_BackgroundMaxL"

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static final getDarkModeStyle(Landroid/content/Context;)I
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, -0x2

    const-string v2, "DarkMode_style_key"

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method private final getDefaultStyle()I
    .locals 4

    invoke-static {}, Lcom/oplus/content/OplusFeatureConfigManager;->getInstance()Lcom/oplus/content/OplusFeatureConfigManager;

    move-result-object v0

    const-string/jumbo v1, "oplus.software.dark_mode_style"

    invoke-virtual {v0, v1}, Lcom/oplus/content/OplusFeatureConfigManager;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDefaultStyle: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DarkModeManager: "

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/content/OplusFeatureConfigManager;->getInstance()Lcom/oplus/content/OplusFeatureConfigManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/oplus/content/OplusFeatureConfigManager;->hasFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final getSWITCH_OPEN_OTHER_THIRD_APP_NEVER_HINT()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->SWITCH_OPEN_OTHER_THIRD_APP_NEVER_HINT:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic getSWITCH_OPEN_OTHER_THIRD_APP_NEVER_HINT$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method private final getSplitAppList(Ljava/lang/String;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method private static final hasMaskEnhanceStyle()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/content/OplusFeatureConfigManager;->getInstance()Lcom/oplus/content/OplusFeatureConfigManager;

    move-result-object v0

    const-string/jumbo v1, "oplus.software.dark_mode_style_enhance_mask"

    invoke-virtual {v0, v1}, Lcom/oplus/content/OplusFeatureConfigManager;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static final hasMaskGentleStyle()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/content/OplusFeatureConfigManager;->getInstance()Lcom/oplus/content/OplusFeatureConfigManager;

    move-result-object v0

    const-string/jumbo v1, "oplus.software.dark_mode_style_gentle_mask"

    invoke-virtual {v0, v1}, Lcom/oplus/content/OplusFeatureConfigManager;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static final hasMaskModerateStyle()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/content/OplusFeatureConfigManager;->getInstance()Lcom/oplus/content/OplusFeatureConfigManager;

    move-result-object v0

    const-string/jumbo v1, "oplus.software.dark_mode_style_moderate_mask"

    invoke-virtual {v0, v1}, Lcom/oplus/content/OplusFeatureConfigManager;->hasFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final needShowAutoContrast(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "DarkMode_Enable_Auto_Mask_need_show"

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x1

    if-ne v1, p0, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public static synthetic setDarkModeSwitchOpenOtherThirdAppNeverHint$default(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;Landroid/content/ContentResolver;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setDarkModeSwitchOpenOtherThirdAppNeverHint(Landroid/content/ContentResolver;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final cancelAutoContrast(Landroid/content/ContentResolver;)Z
    .locals 2
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, -0x2

    const-string v1, "DarkMode_Enable_Auto_Mask"

    invoke-static {p1, v1, p0, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public final getAutoContrast(Landroid/content/ContentResolver;)Z
    .locals 2
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    const-string v0, "DarkMode_Enable_Auto_Mask"

    const/4 v1, -0x2

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p0, v0

    :catch_0
    :cond_0
    return p0
.end method

.method public final getClickAppData(Landroid/content/ContentResolver;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DarkMode_click_app"

    const/4 v0, -0x2

    invoke-static {p1, p0, v0}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final getClickAppList(Landroid/content/ContentResolver;)Ljava/util/Set;
    .locals 2
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DarkMode_click_app"

    const/4 v1, -0x2

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getSplitAppList(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getDataFromProvider(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "content://com.oplus.romupdate.provider.db/update_list"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filterName"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "xml"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "filtername=\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, v8

    goto/16 :goto_3

    :catch_0
    move-exception p2

    move-object v0, v8

    goto :goto_2

    :cond_0
    move-object p2, v8

    :goto_0
    if-eqz p2, :cond_1

    :try_start_2
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v8, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v0, v8

    move-object v8, p2

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v9, v8

    move-object v8, p2

    move-object p2, v0

    move-object v0, v9

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    :cond_3
    return-object v8

    :catchall_2
    move-object p1, v8

    move-object v0, p1

    goto :goto_3

    :catch_2
    move-exception p2

    move-object p1, v8

    move-object v0, p1

    :goto_2
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DarkModeSettingUtils ->getDataFromProvider error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v8, :cond_4

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    :cond_5
    return-object v0

    :catchall_3
    :goto_3
    if-eqz v8, :cond_6

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V

    :cond_7
    return-object v0
.end method

.method public final getMDefStyle()I
    .locals 0

    sget p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->mDefStyle:I

    return p0
.end method

.method public final getNightModeCustomEndTime(Landroid/content/Context;)Ljava/time/LocalTime;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "uimode"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/app/UiModeManager;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/UiModeManager;

    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCustomNightModeEnd()Ljava/time/LocalTime;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNightModeCustomStart(Landroid/content/Context;)Ljava/time/LocalTime;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "uimode"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/app/UiModeManager;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/UiModeManager;

    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCustomNightModeStart()Ljava/time/LocalTime;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNightModeType(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "uimode"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/app/UiModeManager;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/UiModeManager;

    invoke-virtual {p0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOpenAppData(Landroid/content/ContentResolver;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DarkMode_open_app"

    const/4 v0, -0x2

    invoke-static {p1, p0, v0}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final getOpenAppList(Landroid/content/ContentResolver;)Ljava/util/Set;
    .locals 2
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DarkMode_open_app"

    const/4 v1, -0x2

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getSplitAppList(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getRomUpdateHiddenAppData(Landroid/content/ContentResolver;Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget p0, Lcom/android/settings/R$string;->rom_update_hidden_app_key:I

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p2, -0x2

    invoke-static {p1, p0, p2}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getWallpaperDarken(Landroid/content/ContentResolver;)Z
    .locals 2
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x2

    const-string/jumbo v0, "oplus_customize_settings_dark_wallpaper"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v1, p1

    :cond_0
    return v1
.end method

.method public final handleAllChecked(Landroid/content/Context;ZLjava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "sets"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "openApp"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "clickApp"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5}, Ljava/util/Set;->size()I

    move-result p0

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-interface {p4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual {p2, p1, p4}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putOpenAppSet(Landroid/content/Context;Ljava/util/Set;)V

    invoke-interface {p5}, Ljava/util/Set;->size()I

    move-result p3

    if-eq p0, p3, :cond_2

    invoke-virtual {p2, p1, p5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putClickAppSet(Landroid/content/Context;Ljava/util/Set;)V

    :cond_2
    return-void
.end method

.method public final isDarkModeSwitchOpenOtherThirdAppNeverHint(Landroid/content/ContentResolver;)Z
    .locals 2
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->SWITCH_OPEN_OTHER_THIRD_APP_NEVER_HINT:Ljava/lang/String;

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v1, p1

    :cond_0
    return v1
.end method

.method public final isMaskEnhanceStyle()Z
    .locals 0

    sget-boolean p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isMaskEnhanceStyle:Z

    return p0
.end method

.method public final isMaskGentleStyle()Z
    .locals 0

    sget-boolean p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isMaskGentleStyle:Z

    return p0
.end method

.method public final isMaskModerateStyle()Z
    .locals 0

    sget-boolean p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isMaskModerateStyle:Z

    return p0
.end method

.method public final isSystemDarkModeOpen()Z
    .locals 9

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x20

    :try_start_0
    invoke-interface {v0}, Landroid/app/IActivityManager;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    if-ne v4, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "configuration.sysUimode: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "resource config uiMode = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    const-string v4, "getConfiguration error"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/app/IActivityManager;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    if-ne p0, v3, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final varargs logD([Ljava/lang/String;)V
    .locals 3
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "content"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->DEBUG:Z

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, -0x1

    if-eq v1, v2, :cond_0

    const-string v2, "->"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "DarkModeManager: "

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final recoveryData(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setDarkModeSwitchOpenOtherThirdAppNeverHint(Landroid/content/ContentResolver;Z)Z

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putOpenAppSet(Landroid/content/Context;Ljava/util/Set;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putClickAppSet(Landroid/content/Context;Ljava/util/Set;)V

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->restoreData()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setNightMode(Landroid/content/Context;I)V

    return-void
.end method

.method public final restoreNightModeType(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "uimode"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/app/UiModeManager;

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Landroid/app/UiModeManager;

    invoke-virtual {p0, p1}, Landroid/app/UiModeManager;->setNightMode(I)V

    goto :goto_0

    :cond_1
    check-cast p0, Landroid/app/UiModeManager;

    invoke-virtual {p0, v0}, Landroid/app/UiModeManager;->setNightModeActivated(Z)Z

    goto :goto_0

    :cond_2
    check-cast p0, Landroid/app/UiModeManager;

    invoke-virtual {p0, p1}, Landroid/app/UiModeManager;->setNightModeActivated(Z)Z

    goto :goto_0

    :cond_3
    check-cast p0, Landroid/app/UiModeManager;

    invoke-virtual {p0, p1}, Landroid/app/UiModeManager;->setNightMode(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final sendConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/app/IActivityManager;->updateConfiguration(Landroid/content/res/Configuration;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "DarkModeManager: "

    const-string/jumbo v0, "sendConfigurationChanged: error"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final setAutoContrast(Landroid/content/ContentResolver;)Z
    .locals 2
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 v0, -0x2

    const-string v1, "DarkMode_Enable_Auto_Mask"

    invoke-static {p1, v1, p0, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public final setClickAppData(Landroid/content/ContentResolver;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DarkMode_click_app"

    const/4 v0, -0x2

    invoke-static {p1, p0, p2, v0}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public final setColorStyle(Landroid/content/ContentResolver;I)V
    .locals 1
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setGentleColorStyle(Landroid/content/ContentResolver;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setModerateColorStyle(Landroid/content/ContentResolver;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setEnhanceColorStyle(Landroid/content/ContentResolver;)V

    :goto_0
    return-void
.end method

.method public final setCustomNightModeEnd(Landroid/content/Context;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "uimode"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/app/UiModeManager;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/UiModeManager;

    invoke-static {p2, p3}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/UiModeManager;->setCustomNightModeEnd(Ljava/time/LocalTime;)V

    :cond_0
    return-void
.end method

.method public final setCustomNightModeStart(Landroid/content/Context;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "uimode"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/app/UiModeManager;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/UiModeManager;

    invoke-static {p2, p3}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/UiModeManager;->setCustomNightModeStart(Ljava/time/LocalTime;)V

    :cond_0
    return-void
.end method

.method public final setDarkModeEndTimeData(Landroid/content/ContentResolver;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "time"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dark_mode_end_time"

    const/4 v0, -0x2

    invoke-static {p1, p0, p2, v0}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method

.method public final setDarkModeStartTimeData(Landroid/content/ContentResolver;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "time"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dark_mode_start_time"

    const/4 v0, -0x2

    invoke-static {p1, p0, p2, v0}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method

.method public final setDarkModeSwitchOpenOtherThirdAppNeverHint(Landroid/content/ContentResolver;Z)Z
    .locals 1
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->SWITCH_OPEN_OTHER_THIRD_APP_NEVER_HINT:Ljava/lang/String;

    const/4 v0, -0x2

    invoke-static {p1, p0, p2, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public final setEnhanceColorStyle(Landroid/content/ContentResolver;)V
    .locals 5
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DarkMode_DialogBgMaxL"

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string v0, "DarkMode_ForegroundMinL"

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string v0, "DarkMode_BackgroundMaxL"

    const/4 v3, 0x0

    invoke-static {p1, v0, v3}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string v0, "DarkMode_DialogBgMaxL_System"

    const/4 v4, -0x2

    invoke-static {p1, v0, v1, v4}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    const-string v0, "DarkMode_ForegroundMinL_System"

    invoke-static {p1, v0, v2, v4}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    const-string v0, "DarkMode_BackgroundMaxL_System"

    invoke-static {p1, v0, v3, v4}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    invoke-static {p1, v3, v2, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeReflectUtil;->setConfigurationDarkModeConfig(Landroid/content/res/Configuration;FFF)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->sendConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p1, "DarkModeManager: "

    const-string/jumbo v0, "setEnhanceColorStyle true"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    return-void
.end method

.method public final setGentleColorStyle(Landroid/content/ContentResolver;)V
    .locals 5
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DarkMode_DialogBgMaxL"

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string v0, "DarkMode_ForegroundMinL"

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string v0, "DarkMode_BackgroundMaxL"

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {p1, v0, v3}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string v0, "DarkMode_DialogBgMaxL_System"

    const/4 v4, -0x2

    invoke-static {p1, v0, v1, v4}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    const-string v0, "DarkMode_ForegroundMinL_System"

    invoke-static {p1, v0, v2, v4}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    const-string v0, "DarkMode_BackgroundMaxL_System"

    invoke-static {p1, v0, v3, v4}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    invoke-static {p1, v3, v2, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeReflectUtil;->setConfigurationDarkModeConfig(Landroid/content/res/Configuration;FFF)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->sendConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p1, "DarkModeManager: "

    const-string/jumbo v0, "setGentleColorStyle true"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    return-void
.end method

.method public final setMDefStyle(I)V
    .locals 0

    sput p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->mDefStyle:I

    return-void
.end method

.method public final setMaskEnhanceStyle(Z)V
    .locals 0

    sput-boolean p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isMaskEnhanceStyle:Z

    return-void
.end method

.method public final setMaskGentleStyle(Z)V
    .locals 0

    sput-boolean p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isMaskGentleStyle:Z

    return-void
.end method

.method public final setMaskModerateStyle(Z)V
    .locals 0

    sput-boolean p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isMaskModerateStyle:Z

    return-void
.end method

.method public final setModerateColorStyle(Landroid/content/ContentResolver;)V
    .locals 5
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DarkMode_DialogBgMaxL"

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string v0, "DarkMode_ForegroundMinL"

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string v0, "DarkMode_BackgroundMaxL"

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p1, v0, v3}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string v0, "DarkMode_DialogBgMaxL_System"

    const/4 v4, -0x2

    invoke-static {p1, v0, v1, v4}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    const-string v0, "DarkMode_ForegroundMinL_System"

    invoke-static {p1, v0, v2, v4}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    const-string v0, "DarkMode_BackgroundMaxL_System"

    invoke-static {p1, v0, v3, v4}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    invoke-static {p1, v3, v2, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeReflectUtil;->setConfigurationDarkModeConfig(Landroid/content/res/Configuration;FFF)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->sendConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p1, "DarkModeManager: "

    const-string/jumbo v0, "setModerateColorStyle true"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    return-void
.end method

.method public final setNightMode(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "uimode"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/app/UiModeManager;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/UiModeManager;

    invoke-virtual {p0, p2}, Landroid/app/UiModeManager;->setNightMode(I)V

    :cond_0
    return-void
.end method

.method public final setNightModeActivated(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uimode"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/app/UiModeManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/UiModeManager;

    invoke-virtual {p1, p2}, Landroid/app/UiModeManager;->setNightModeActivated(Z)Z

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DarkModeSettingsUtil-->setNightModeActivated: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DarkModeManager: "

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    return-void
.end method

.method public final setOpenAppData(Landroid/content/ContentResolver;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DarkMode_open_app"

    const/4 v0, -0x2

    invoke-static {p1, p0, p2, v0}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public final setRomUpdateHiddenAppData(Landroid/content/ContentResolver;Ljava/lang/String;Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget p0, Lcom/android/settings/R$string;->rom_update_hidden_app_key:I

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p3, -0x2

    invoke-static {p1, p0, p2, p3}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public final setWallpaperDarken(Landroid/content/ContentResolver;Z)V
    .locals 1
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "contentResolver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x2

    const-string/jumbo v0, "oplus_customize_settings_dark_wallpaper"

    invoke-static {p1, v0, p2, p0}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, p2, v0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    return-void
.end method
