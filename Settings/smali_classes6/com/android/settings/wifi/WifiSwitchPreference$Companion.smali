.class public final Lcom/android/settings/wifi/WifiSwitchPreference$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/wifi/WifiSwitchPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\n\u001a\u00020\u000b*\u00020\u000cH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0005\u001a\u00020\u0006*\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/settings/wifi/WifiSwitchPreference$Companion;",
        "",
        "()V",
        "KEY",
        "",
        "wifiState",
        "",
        "Landroid/content/Intent;",
        "getWifiState",
        "(Landroid/content/Intent;)I",
        "isRadioAllowed",
        "",
        "Landroid/content/Context;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/wifi/WifiSwitchPreference$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getWifiState(Lcom/android/settings/wifi/WifiSwitchPreference$Companion;Landroid/content/Intent;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/wifi/WifiSwitchPreference$Companion;->getWifiState(Landroid/content/Intent;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$isRadioAllowed(Lcom/android/settings/wifi/WifiSwitchPreference$Companion;Landroid/content/Context;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/wifi/WifiSwitchPreference$Companion;->isRadioAllowed(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private final getWifiState(Landroid/content/Intent;)I
    .locals 1

    const-string p0, "wifi_state"

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private final isRadioAllowed(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "wifi"

    invoke-static {p1, p0}, Lcom/android/settingslib/WirelessUtils;->isRadioAllowed(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
