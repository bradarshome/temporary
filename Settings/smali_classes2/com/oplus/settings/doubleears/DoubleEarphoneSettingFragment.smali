.class public Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/NoSearchMenuPreferenceFragment;
.implements Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;
.implements Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;


# static fields
.field private static final MEDIA_BLUETOOTH_KEY:Ljava/lang/String; = "double_earphone_media_bluetooth"

.field private static final MEDIA_LINE_KEY:Ljava/lang/String; = "double_earphone_headset"

.field private static final MEDIA_SPEKER_KEY:Ljava/lang/String; = "double_earphone_media_speaker"

.field private static final TAG:Ljava/lang/String; = "DoubleEarphoneSettingFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private buildPreferenceControllers(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;

    invoke-direct {v1, p1, p0, p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-direct {v1, p1, p0, p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;

    invoke-direct {v1, p1, p0, p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/doubleears/controller/DoubleEarSpeakerCheckboxController;

    invoke-direct {v1, p1, p0, p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarSpeakerCheckboxController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/PreferenceControllerUtils;->addLifecycleObservers(Lcom/android/settingslib/core/lifecycle/Lifecycle;Ljava/util/List;)V

    :cond_0
    return-object v0
.end method

.method private checkBlueTooth(Z)V
    .locals 1

    const-class v0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->setChecked(Z)V

    return-void
.end method

.method private checkHeadSet(Z)V
    .locals 1

    const-class v0, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->setChecked(Z)V

    return-void
.end method

.method private checkSpeaker(Z)V
    .locals 1

    const-class v0, Lcom/oplus/settings/doubleears/controller/DoubleEarSpeakerCheckboxController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/doubleears/controller/DoubleEarSpeakerCheckboxController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarSpeakerCheckboxController;->setChecked(Z)V

    return-void
.end method

.method private enableAll(Z)V
    .locals 1

    const-class v0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->setEnable(Z)V

    const-class v0, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->setEnable(Z)V

    const-class v0, Lcom/oplus/settings/doubleears/controller/DoubleEarSpeakerCheckboxController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/doubleears/controller/DoubleEarSpeakerCheckboxController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarSpeakerCheckboxController;->setEnable(Z)V

    return-void
.end method

.method private handlerDoubleEarSwitchCheckChange(Z)V
    .locals 1

    const-class v0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->setEnable(Z)V

    invoke-virtual {v0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->isDoubleEarState()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->enableAll(Z)V

    :cond_0
    return-void
.end method

.method private handlerMediaCheckChange(IZ)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;->isBlueTooth(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->checkSpeaker(Z)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;->isBlueTooth(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->isHeadSetOn()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->checkSpeaker(Z)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;->isHeadSet(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0, v1}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->checkSpeaker(Z)V

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    invoke-static {p1}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;->isHeadSet(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->isBlueToothOn()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0, v0}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->checkSpeaker(Z)V

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;->isSpeaker(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v1}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->checkBlueTooth(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->checkHeadSet(Z)V

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    invoke-static {p1}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;->isSpeaker(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0, v0}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->checkBlueTooth(Z)V

    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->setParametersToAudioManager()V

    return-void
.end method

.method private isBlueToothOn()Z
    .locals 1

    const-string v0, "double_earphone_media_bluetooth"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->isChecked()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private isHeadSetOn()Z
    .locals 1

    const-string v0, "double_earphone_headset"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->isChecked()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private setParametersToAudioManager()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lcom/oplus/settings/doubleears/utils/DoubleEarUtils;->getDualValue(Landroidx/preference/PreferenceFragmentCompat;I)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DualHeadPhone="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DoubleEarphoneSettingFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->rm_double_earphone:I

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onBlueToothChange(Z)V
    .locals 1

    const-class v0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->setEnable(Z)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->handlerDoubleEarSwitchCheckChange(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-interface {p0, p0}, Lcom/oplus/settings/NoSearchMenuPreferenceFragment;->setNoSearchMenuArgs(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onDoubleEarSwitchCheckChange(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->enableAll(Z)V

    return-void
.end method

.method public onLineEarChange(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->handlerDoubleEarSwitchCheckChange(Z)V

    return-void
.end method

.method public onMediaCheckChange(IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;->handlerMediaCheckChange(IZ)V

    return-void
.end method

.method public updateBlueTooth(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    const-class v0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->updateDevice(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public updateDefaultDeviceState(IZ)V
    .locals 5

    if-eqz p2, :cond_3

    const-class p2, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-virtual {p0, p2}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->initCheckState(Z)V

    const-class v0, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;

    const/4 v4, 0x2

    if-ne p1, v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->initCheckState(Z)V

    const-class v3, Lcom/oplus/settings/doubleears/controller/DoubleEarSpeakerCheckboxController;

    invoke-virtual {p0, v3}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/doubleears/controller/DoubleEarSpeakerCheckboxController;

    const/4 v4, 0x3

    if-ne p1, v4, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v3, v1}, Lcom/oplus/settings/doubleears/controller/DoubleEarSpeakerCheckboxController;->initCheckState(Z)V

    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    invoke-virtual {p0, p2}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;

    invoke-virtual {p1, v2}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->initCheckState(Z)V

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/doubleears/controller/DoubleEarLineCheckboxController;->initCheckState(Z)V

    :cond_3
    return-void
.end method
