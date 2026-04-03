.class public Lcom/oplus/settings/feature/deviceinfo/controller/BatteryCapacityRatedController;
.super Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;
.source "SourceFile"


# static fields
.field private static final CALLER_NAME:I = 0x0

.field private static final FLAG:I = 0x15

.field private static final PREF_KEY:Ljava/lang/String; = "battery_capacity_rated"

.field private static final SILICON_ANODE_TYPE:Ljava/lang/String; = "1"

.field private static final TAG:Ljava/lang/String; = "BatteryCapacityRatedController"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "battery_capacity_rated"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static getBatteryType(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getChgConfig(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "battery type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BatteryCapacityRatedController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->device_info_battery_silicon_anode:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getStatusText()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->oplus_capacity_type_mah:I

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getBatteryCapacity(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryCapacityRatedController;->getBatteryType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryCapacityRatedController;->getBatteryType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public updatePreferenceStatus(Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    instance-of p0, p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
