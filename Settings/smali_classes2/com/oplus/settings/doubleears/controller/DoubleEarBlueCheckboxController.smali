.class public Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;,
        Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;
    }
.end annotation


# static fields
.field public static final DOUBLE_EARPHONE_MEDIA_BLUETOOTH:Ljava/lang/String; = "double_earphone_media_bluetooth"


# instance fields
.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private final mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;

.field private final mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

.field private mReceiver:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;

.field private mServiceListener:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;

    iput-object p2, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    const-class p2, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->getA2dpActiveDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    return-object p0
.end method

.method private getA2dpActiveDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/bluetooth/BluetoothAdapter;->getActiveDevices(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    :cond_1
    return-object v0
.end method

.method private registerReceiver()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;-><init>(Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;)V

    iput-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mReceiver:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mReceiver:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private setDeviceName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->updateName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private unRegisterReceiver()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mReceiver:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$HeadSetReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "double_earphone_media_bluetooth"

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public initCheckState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->initCheckState(Z)V

    :cond_0
    return-void
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->unRegisterReceiver()V

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mServiceListener:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;->removeController()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    instance-of p1, p2, Ljava/lang/Boolean;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, v0, p1}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarMediaCheckCallback;->onMediaCheckChange(IZ)V

    :cond_0
    return v0
.end method

.method public onResume()V
    .locals 4

    new-instance v0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;

    invoke-direct {v0, p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;-><init>(Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;)V

    iput-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mServiceListener:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mServiceListener:Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController$DoubleEarListener;

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevicesForStream(I)I

    move-result v0

    invoke-static {v0}, Lcom/oplus/settings/doubleears/utils/DoubleEarUtils;->isBlueToothDevice(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->initCheckState(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->registerReceiver()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/MediaEarphoneChannelPreference;->setCheckedByCode(Z)V

    :cond_0
    return-void
.end method

.method public setEnable(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    instance-of v3, v2, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/oplus/settings/doubleears/DoubleEarphoneSettingFragment;

    const-class v3, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;

    invoke-virtual {v2, v3}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;

    invoke-virtual {v2}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->isDoubleEarConnect()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "dual_headphone_master_key"

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2
    :goto_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public updateDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarBlueCheckboxController;->setDeviceName(Ljava/lang/String;)V

    return-void
.end method
