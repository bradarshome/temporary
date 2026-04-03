.class public Lcom/oplus/settings/feature/display/darkmode/utils/RecoveryDarkModeDataUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ENHANCE_STYLE:I = 0x0

.field private static final GENTLE_STYLE:I = 0x2

.field private static final KEY_DARK_MODE_STYLE:Ljava/lang/String; = "DarkMode_style_key"

.field private static final KEY_LAST_SELECT_CUSTOM_TYPE:Ljava/lang/String; = "key_darkmode_select_custom_type"

.field private static final MODERATE_STYLE:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static recoveryDarkModeSetting(Landroid/content/Context;)V
    .locals 8

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getMDefStyle()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setNightMode(Landroid/content/Context;I)V

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-virtual {v0, p0, v3, v4}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setCustomNightModeStart(Landroid/content/Context;II)V

    const/4 v3, 0x6

    invoke-virtual {v0, p0, v3, v4}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setCustomNightModeEnd(Landroid/content/Context;II)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "key_darkmode_select_custom_type"

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-static {v3, v5, v6, v7}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "DarkMode_style_key"

    invoke-static {v3, v5, v1, v7}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->cancelAutoContrast(Landroid/content/ContentResolver;)Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setWallpaperDarken(Landroid/content/ContentResolver;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setDarkModeSwitchOpenOtherThirdAppNeverHint(Landroid/content/ContentResolver;Z)Z

    sget-object v3, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, p0, v4}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putClickAppSet(Landroid/content/Context;Ljava/util/Set;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, p0, v4}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->putOpenAppSet(Landroid/content/Context;Ljava/util/Set;)V

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setGentleColorStyle(Landroid/content/ContentResolver;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setModerateColorStyle(Landroid/content/ContentResolver;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setEnhanceColorStyle(Landroid/content/ContentResolver;)V

    :goto_0
    return-void
.end method
