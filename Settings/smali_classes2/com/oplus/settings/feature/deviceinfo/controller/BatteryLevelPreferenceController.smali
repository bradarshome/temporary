.class public Lcom/oplus/settings/feature/deviceinfo/controller/BatteryLevelPreferenceController;
.super Lcom/oplus/settings/feature/deviceinfo/controller/BatteryStatusPreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_PREF:Ljava/lang/String; = "battery_level"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V
    .locals 1

    const-string v0, "battery_level"

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryStatusPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getBatteryInfo(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/android/settings/Utils;->getBatteryPercentage(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
