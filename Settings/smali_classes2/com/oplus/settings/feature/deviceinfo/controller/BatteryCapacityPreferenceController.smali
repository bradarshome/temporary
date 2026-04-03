.class public Lcom/oplus/settings/feature/deviceinfo/controller/BatteryCapacityPreferenceController;
.super Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;
.source "SourceFile"


# static fields
.field public static final CALLER_NAME:I = 0x0

.field public static final FLAG:I = 0x15

.field private static final PREF_KEY:Ljava/lang/String; = "battery_capacity"

.field public static final SILICON_ANODE_TYPE:Ljava/lang/String; = "1"

.field private static final TAG:Ljava/lang/String; = "BatteryCapacityPreferenceController"

.field private static final ZERO:I


# instance fields
.field private mBatteryCapacityPreference:Lcom/oplus/settings/feature/deviceinfo/DeviceBatteryCapacityItemPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "battery_capacity"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "battery_capacity"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/DeviceBatteryCapacityItemPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryCapacityPreferenceController;->mBatteryCapacityPreference:Lcom/oplus/settings/feature/deviceinfo/DeviceBatteryCapacityItemPreference;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setSelected(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryCapacityPreferenceController;->mBatteryCapacityPreference:Lcom/oplus/settings/feature/deviceinfo/DeviceBatteryCapacityItemPreference;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryCapacityPreferenceController;->mBatteryCapacityPreference:Lcom/oplus/settings/feature/deviceinfo/DeviceBatteryCapacityItemPreference;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setBackgroundAnimationEnabled(Z)V

    :cond_0
    return-void
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
