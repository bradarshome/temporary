.class public Lcom/oplus/settings/utils/BurmeseFontSettingUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BURMESE_MM_LOCALE:Ljava/util/Locale;

.field public static final BURMESE_REGION_KEY:Ljava/lang/String; = "MM"

.field public static final BURMESE_ZG_LOCALE:Ljava/util/Locale;

.field private static final BURMESS_FONT_FILE:Ljava/lang/String; = "/system/fonts/MyanmarZg.ttf"

.field private static final CURRENT_FONT:Ljava/lang/String; = "current_typeface"

.field private static final TAG:Ljava/lang/String; = "BurmeseFontSettingUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/Locale;

    const-string v1, "ZG"

    const-string/jumbo v2, "my"

    invoke-direct {v0, v2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->BURMESE_ZG_LOCALE:Ljava/util/Locale;

    new-instance v0, Ljava/util/Locale;

    const-string v1, "MM"

    invoke-direct {v0, v2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->BURMESE_MM_LOCALE:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isCurrentUseZGFont(Landroid/content/Context;)Z
    .locals 3

    new-instance v0, Lcom/oplus/bridge/AppsBridgeControl;

    invoke-direct {v0}, Lcom/oplus/bridge/AppsBridgeControl;-><init>()V

    invoke-virtual {v0, p0}, Lcom/oplus/bridge/AppsBridgeControl;->getCurrentBurmeseFont(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p0}, Lcom/oplus/bridge/AppsBridgeControl;->getCurrentBurmeseFont(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "current_typeface"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/system/fonts/MyanmarZg.ttf"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static setFontByLocale(Ljava/util/Locale;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->BURMESE_ZG_LOCALE:Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->setToZG(Landroid/content/Context;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->BURMESE_MM_LOCALE:Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->setToUnicode(Landroid/content/Context;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static setFontByRegion(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->getCurrentLocale()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->BURMESE_ZG_LOCALE:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->setToZG(Landroid/content/Context;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->setToUnicode(Landroid/content/Context;)Z

    :goto_0
    return-void
.end method

.method public static setToUnicode(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "BurmeseFontSettingUtil"

    const-string/jumbo v1, "setToUnicode()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/bridge/AppsBridgeControl;

    invoke-direct {v0}, Lcom/oplus/bridge/AppsBridgeControl;-><init>()V

    invoke-virtual {v0, p0}, Lcom/oplus/bridge/AppsBridgeControl;->getCurrentBurmeseFont(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p0}, Lcom/oplus/bridge/AppsBridgeControl;->settingsChangeBurmeseToUnicode(Landroid/content/Context;)I

    move-result p0

    if-ne p0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static setToZG(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "BurmeseFontSettingUtil"

    const-string/jumbo v1, "setToZG()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/bridge/AppsBridgeControl;

    invoke-direct {v0}, Lcom/oplus/bridge/AppsBridgeControl;-><init>()V

    invoke-virtual {v0, p0}, Lcom/oplus/bridge/AppsBridgeControl;->getCurrentBurmeseFont(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p0}, Lcom/oplus/bridge/AppsBridgeControl;->settingsChangeBurmeseToZawgyi(Landroid/content/Context;)I

    move-result p0

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method
