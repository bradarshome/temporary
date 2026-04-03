.class public Lcom/oplus/settings/feature/deviceinfo/controller/RamInfoPreferenceController;
.super Lcom/oplus/settings/feature/controller/StatusPreferenceController;
.source "SourceFile"


# static fields
.field public static final PREF_KEY:Ljava/lang/String; = "ram_info"

.field private static final TAG:Ljava/lang/String; = "RamInfoPreferenceController"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "ram_info"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/RamInfoPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static getRamText(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHideStorage()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->ram_zero_gb_new:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->about_phone_expand_ram:I

    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getRamInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "ram_info"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->getExpandCurr()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference;->setExpandSize(I)V

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->isDataDirectoryEnough()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference;->setIsStorageEnough(Z)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isPhoneInfoEncryption(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->isSupportRamExpand()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getCurrentUserId()I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "RamInfoPreferenceController"

    const-string/jumbo v0, "updateExpandRamSize"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference;->setIsSupportRamExpand(Z)V

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceRamInfoItemPreference;->setIsSupportRamExpand(Z)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 1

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
    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->getExpandCurr()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/RamInfoPreferenceController;->getRamText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getRamInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
