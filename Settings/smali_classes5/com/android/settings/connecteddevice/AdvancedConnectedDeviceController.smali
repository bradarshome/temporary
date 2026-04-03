.class public Lcom/android/settings/connecteddevice/AdvancedConnectedDeviceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final DRIVING_MODE_SETTINGS_ENABLED:Ljava/lang/String; = "gearhead:driving_mode_settings_enabled"

.field private static final GEARHEAD_PACKAGE:Ljava/lang/String; = "com.google.android.projection.gearhead"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static getConnectedDevicesSummaryResourceId(Landroid/content/Context;)I
    .locals 2

    .line 1
    new-instance v0, Lcom/android/settings/nfc/NfcPreferenceController;

    const-string/jumbo v1, "toggle_nfc"

    invoke-direct {v0, p0, v1}, Lcom/android/settings/nfc/NfcPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/android/settings/connecteddevice/AdvancedConnectedDeviceController;->isDrivingModeAvailable(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, Lcom/android/settings/connecteddevice/AdvancedConnectedDeviceController;->isAndroidAutoSettingAvailable(Landroid/content/Context;)Z

    move-result p0

    .line 3
    invoke-static {v0, v1, p0}, Lcom/android/settings/connecteddevice/AdvancedConnectedDeviceController;->getConnectedDevicesSummaryResourceId(Lcom/android/settings/nfc/NfcPreferenceController;ZZ)I

    move-result p0

    return p0
.end method

.method public static getConnectedDevicesSummaryResourceId(Lcom/android/settings/nfc/NfcPreferenceController;ZZ)I
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    if-eqz p2, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 5
    sget p0, Lcom/android/settings/R$string;->connected_devices_dashboard_android_auto_summary:I

    goto :goto_0

    .line 6
    :cond_0
    sget p0, Lcom/android/settings/R$string;->connected_devices_dashboard_android_auto_no_driving_mode_summary:I

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 7
    sget p0, Lcom/android/settings/R$string;->connected_devices_dashboard_android_auto_no_nfc_summary:I

    goto :goto_0

    .line 8
    :cond_2
    sget p0, Lcom/android/settings/R$string;->connected_devices_dashboard_android_auto_no_nfc_no_driving_mode:I

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_4

    .line 10
    sget p0, Lcom/android/settings/R$string;->connected_devices_dashboard_summary:I

    goto :goto_0

    .line 11
    :cond_4
    sget p0, Lcom/android/settings/R$string;->connected_devices_dashboard_no_driving_mode_summary:I

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    .line 12
    sget p0, Lcom/android/settings/R$string;->connected_devices_dashboard_no_nfc_summary:I

    goto :goto_0

    .line 13
    :cond_6
    sget p0, Lcom/android/settings/R$string;->connected_devices_dashboard_no_driving_mode_no_nfc_summary:I

    :goto_0
    return p0
.end method

.method public static isAndroidAutoSettingAvailable(Landroid/content/Context;)Z
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.settings.action.IA_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.projection.gearhead"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isDrivingModeAvailable(Landroid/content/Context;)Z
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "gearhead:driving_mode_settings_enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settings/connecteddevice/AdvancedConnectedDeviceController;->getConnectedDevicesSummaryResourceId(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
