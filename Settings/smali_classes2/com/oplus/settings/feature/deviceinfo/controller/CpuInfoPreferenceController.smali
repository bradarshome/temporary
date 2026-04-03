.class public Lcom/oplus/settings/feature/deviceinfo/controller/CpuInfoPreferenceController;
.super Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;
.source "SourceFile"


# static fields
.field private static final PREF_KEY:Ljava/lang/String; = "cpu_info"

.field private static final TAG:Ljava/lang/String; = "CpuInfoPreferenceController"


# instance fields
.field private mDeviceInfoItemJumpPreference:Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "cpu_info"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/CpuInfoPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CpuInfoPreferenceController;->mDeviceInfoItemJumpPreference:Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "cpu_info"

    return-object p0
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isPhoneInfoEncryption(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->hidden_characters:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getCpuInfo()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getStatusText getCouInfo : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CpuInfoPreferenceController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getCpuInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_1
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

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->updateState(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/CpuInfoPreferenceController;->mDeviceInfoItemJumpPreference:Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isPhoneInfoEncryption(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowProcessorDetails()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->isShowJumpView(Z)V

    :cond_1
    return-void
.end method
