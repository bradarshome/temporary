.class public Lcom/oplus/settings/utils/OplusBatteryUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBatteryStatus(Landroid/content/res/Resources;Landroid/content/Intent;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "plugged"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v1, "status"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    if-ne v0, v2, :cond_0

    sget p1, Lcom/android/settings/R$string;->battery_info_status_charging_ac:I

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    sget p1, Lcom/android/settings/R$string;->battery_info_status_charging_usb:I

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    sget p1, Lcom/android/settings/R$string;->battery_info_status_charging_wireless:I

    goto :goto_0

    :cond_2
    sget p1, Lcom/android/settingslib/R$string;->battery_info_status_charging:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    sget p1, Lcom/android/settingslib/R$string;->battery_info_status_discharging:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    if-ne p1, v1, :cond_5

    sget p1, Lcom/android/settingslib/R$string;->battery_info_status_discharging:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    const/4 v0, 0x5

    if-ne p1, v0, :cond_6

    sget p1, Lcom/android/settingslib/R$string;->battery_info_status_full:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    sget p1, Lcom/android/settingslib/R$string;->battery_info_status_unknown:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
