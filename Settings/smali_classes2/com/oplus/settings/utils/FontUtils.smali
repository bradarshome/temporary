.class public Lcom/oplus/settings/utils/FontUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BURMESE_MM_LOCALE:Ljava/util/Locale;

.field private static final BURMESE_REGION_KEY:Ljava/lang/String; = "MM"

.field private static final BURMESE_ZG_LOCALE:Ljava/util/Locale;

.field private static final BURMESS_FONT_FILE:Ljava/lang/String; = "/system/fonts/MyanmarZg.ttf"

.field private static final CURRENT_FONT:Ljava/lang/String; = "current_typeface"

.field public static final KEY_FONT_NAME:Ljava/lang/String; = "FONT_NAME"

.field public static final PRIVATE_PREFERENCES:Ljava/lang/String; = "pref"

.field private static final TAILUE_ENABLE:Ljava/lang/String; = "settings_tailue_enable"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/Locale;

    const-string v1, "ZG"

    const-string/jumbo v2, "my"

    invoke-direct {v0, v2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/FontUtils;->BURMESE_ZG_LOCALE:Ljava/util/Locale;

    new-instance v0, Ljava/util/Locale;

    const-string v1, "MM"

    invoke-direct {v0, v2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/FontUtils;->BURMESE_MM_LOCALE:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static backToDefaultFont(Landroid/content/Context;Ljava/util/Locale;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/FontUtils;->getTailueEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "my"

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lcom/oplus/settings/utils/ApplyFontTask;

    const-string v0, "com.monotype.android.font.system.default.font"

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/utils/ApplyFontTask;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public static getTailueEnable(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "settings_tailue_enable"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static isCurrentFontAvailableForTargetLocale(Landroid/content/Context;Ljava/util/Locale;)Z
    .locals 3

    const-string/jumbo v0, "pref"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "FONT_NAME"

    const-string v2, "UNKNOWN"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->simplified_cn_font_keywords:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "CN_US"

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static setTailueEnable(Landroid/content/Context;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "settings_tailue_enable"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method
