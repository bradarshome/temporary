.class public Lcom/oplus/bridge/SettingsBridgeControl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BURMESE_SETTINGS_KEY:Ljava/lang/String; = "current_typeface_burmese"

.field private static final BURMESE_UNICODE_VALUE:Ljava/lang/String; = "/system/fonts/Rotobo-Regular.ttf"

.field private static final BURMESE_ZAWGYI_VALUE:Ljava/lang/String; = "/system/fonts/MyanmarZg.ttf"

.field private static final FLIP_FONT_FLAG_FOR_BURMESE_UNICODE:I = 0x2713

.field private static final FLIP_FONT_FLAG_FOR_BURMESE_ZG:I = 0x2712

.field private static final TAG:Ljava/lang/String; = "FontSettingsBC"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static logd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static sendConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    :try_start_0
    const-string v0, "com.oplus.inner.app.ActivityManagerWrapper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "updateConfiguration"

    const-class v2, Landroid/content/res/Configuration;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "FontSettingsBC"

    const-string/jumbo v0, "sendConfigurationChanged: error"

    invoke-static {p0, v0}, Lcom/oplus/bridge/SettingsBridgeControl;->logd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setFontFlagToConfig(Landroid/content/res/Configuration;I)V
    .locals 4

    :try_start_0
    const-string v0, "com.oplus.inner.content.res.ConfigurationWrapper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "setFlipFont"

    const-class v2, Landroid/content/res/Configuration;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "FontSettingsBC"

    const-string/jumbo p1, "set font flag : error"

    invoke-static {p0, p1}, Lcom/oplus/bridge/SettingsBridgeControl;->logd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private updateConfiguration(I)V
    .locals 3

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/app/IActivityManager;->getConfiguration()Landroid/content/res/Configuration;

    const-string p0, "com.oplus.inner.app.ActivityManagerWrapper"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getConfiguration"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    invoke-static {p0, p1}, Lcom/oplus/bridge/SettingsBridgeControl;->setFontFlagToConfig(Landroid/content/res/Configuration;I)V

    invoke-static {p0}, Lcom/oplus/bridge/SettingsBridgeControl;->sendConfigurationChanged(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "FontSettingsBC"

    const-string p1, "ERROR when update configuration"

    invoke-static {p0, p1}, Lcom/oplus/bridge/SettingsBridgeControl;->logd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getCurrentBurmeseFont(Landroid/content/Context;)I
    .locals 1

    const-string p0, "getCurrentBurmeseFont"

    const-string v0, "FontSettingsBC"

    invoke-static {v0, p0}, Lcom/oplus/bridge/SettingsBridgeControl;->logd(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "current_typeface_burmese"

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/system/fonts/MyanmarZg.ttf"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p1, "/system/fonts/Rotobo-Regular.ttf"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :catch_0
    const-string p0, "ERROR when read file"

    invoke-static {v0, p0}, Lcom/oplus/bridge/SettingsBridgeControl;->logd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public settingsChangeBurmeseToUnicode(Landroid/content/Context;)I
    .locals 3

    const-string/jumbo v0, "settingsChangeBurmeseToUnicode"

    const-string v1, "FontSettingsBC"

    invoke-static {v1, v0}, Lcom/oplus/bridge/SettingsBridgeControl;->logd(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "current_typeface_burmese"

    const-string v2, "/system/fonts/Rotobo-Regular.ttf"

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0x2713

    invoke-direct {p0, p1}, Lcom/oplus/bridge/SettingsBridgeControl;->updateConfiguration(I)V

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "ERROR when delete file"

    invoke-static {v1, p0}, Lcom/oplus/bridge/SettingsBridgeControl;->logd(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x2711

    return p0
.end method

.method public settingsChangeBurmeseToZawgyi(Landroid/content/Context;)I
    .locals 4

    const-string/jumbo v0, "settingsChangeBurmeseToZawgyi"

    const-string v1, "FontSettingsBC"

    invoke-static {v1, v0}, Lcom/oplus/bridge/SettingsBridgeControl;->logd(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2712

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "current_typeface_burmese"

    const-string v3, "/system/fonts/MyanmarZg.ttf"

    invoke-static {p1, v2, v3}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, v0}, Lcom/oplus/bridge/SettingsBridgeControl;->updateConfiguration(I)V

    const/4 p0, 0x2

    return p0

    :catch_0
    const-string p0, "ERROR when create new file"

    invoke-static {v1, p0}, Lcom/oplus/bridge/SettingsBridgeControl;->logd(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
