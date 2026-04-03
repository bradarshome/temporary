.class public Lcom/oplus/bridge/AppsBridgeControl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentBurmeseFont(Landroid/content/Context;)I
    .locals 0

    new-instance p0, Lcom/oplus/bridge/SettingsBridgeControl;

    invoke-direct {p0}, Lcom/oplus/bridge/SettingsBridgeControl;-><init>()V

    invoke-virtual {p0, p1}, Lcom/oplus/bridge/SettingsBridgeControl;->getCurrentBurmeseFont(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public settingsChangeBurmeseToUnicode(Landroid/content/Context;)I
    .locals 0

    new-instance p0, Lcom/oplus/bridge/SettingsBridgeControl;

    invoke-direct {p0}, Lcom/oplus/bridge/SettingsBridgeControl;-><init>()V

    invoke-virtual {p0, p1}, Lcom/oplus/bridge/SettingsBridgeControl;->settingsChangeBurmeseToUnicode(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public settingsChangeBurmeseToZawgyi(Landroid/content/Context;)I
    .locals 0

    new-instance p0, Lcom/oplus/bridge/SettingsBridgeControl;

    invoke-direct {p0}, Lcom/oplus/bridge/SettingsBridgeControl;-><init>()V

    invoke-virtual {p0, p1}, Lcom/oplus/bridge/SettingsBridgeControl;->settingsChangeBurmeseToZawgyi(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
