.class public Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;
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
        Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController$HeadSetReceiver;
    }
.end annotation


# static fields
.field private static final DOUBLE_EAR_BUSSINESS_TAG:Ljava/lang/String; = "DoubleEar"

.field private static final DOUBLE_EAR_OFF:Ljava/lang/String; = "double_ear_off"

.field public static final DOUBLIE_EARPHOEN_SWITCH:Ljava/lang/String; = "double_earphone_switch"


# instance fields
.field private mBlueToothHeadSet:Z

.field private final mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;

.field private mCurDeviceAddress:Ljava/lang/String;

.field private mDoubleEarState:I

.field private mDoubleEarSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

.field private final mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

.field private mReceiver:Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController$HeadSetReceiver;

.field private mWiredHeadSet:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mDoubleEarState:I

    iput-object p2, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    iput-object p3, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;

    return-void
.end method

.method private checkAndUpdateDoubleEarphoneState()V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mDoubleEarState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mDoubleEarSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mDoubleEarSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;

    invoke-interface {p0, v1}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;->onDoubleEarSwitchCheckChange(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private checkBluetoothIntent()V
    .locals 4

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getConnectionState()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkBluetoothIntent connectState  = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "double_earphone_switch"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkBluetoothIntent devices = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->getBluetoothDevice(Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method private checkHeadSetIntent(Landroid/content/Intent;)V
    .locals 3

    const-string/jumbo v0, "state"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mWiredHeadSet:Z

    iget-object p1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->isDoubleEarConnect()Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;->onLineEarChange(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mWiredHeadSet:Z

    iget-object p1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->isDoubleEarConnect()Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;->onLineEarChange(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;)Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;)Landroidx/preference/PreferenceFragmentCompat;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    return-object p0
.end method

.method private fetchEarphoneState()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mWiredHeadSet:Z

    iput-boolean v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mBlueToothHeadSet:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetchEarphoneState wiredHeadSetOn = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    const-string/jumbo v3, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "double_earphone_switch"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mWiredHeadSet:Z

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mWiredHeadSet:Z

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;

    invoke-interface {v0, v1}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;->onLineEarChange(Z)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->checkBluetoothIntent()V

    iget-boolean v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mBlueToothHeadSet:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->isDoubleEarConnect()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;->onBlueToothChange(Z)V

    :cond_2
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "dual_headphone_master_key"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mDoubleEarState:I

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mBlueToothHeadSet:Z

    return-void
.end method

.method private getBluetoothDevice(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->isConnected()Z

    move-result v1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getBluetoothDevice connected = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->isConnected()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " bluetoothClass = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    const-string/jumbo v4, "null"

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "double_earphone_switch"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/oplus/settings/doubleears/utils/DoubleEarUtils;->isBlueToothEarphone(Landroid/bluetooth/BluetoothClass;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mBlueToothHeadSet:Z

    iget-object v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;

    invoke-interface {v1, v0}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;->updateBlueTooth(Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mCurDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->checkHeadSetIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->updateCurrentDeviceByAudioChanged()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->updateDeviceByDeviceInt(I)V

    return-void
.end method

.method private registerReceiver()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController$HeadSetReceiver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController$HeadSetReceiver;-><init>(Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;)V

    iput-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mReceiver:Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController$HeadSetReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.media.ACTION_AUDIO_DEVICE_ROUTE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mReceiver:Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController$HeadSetReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private setMediaValue(ZLandroid/media/AudioManager;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-static {p0, p1}, Lcom/oplus/settings/doubleears/utils/DoubleEarUtils;->getDualValue(Landroidx/preference/PreferenceFragmentCompat;I)I

    move-result p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DualHeadPhone="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method

.method private unRegisterReceiver()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mReceiver:Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController$HeadSetReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method private updateCurrentDeviceByAudioChanged()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevicesForStream(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ACTION_AUDIO_DEVICE_ROUTE_CHANGED newDevice = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "double_earphone_switch"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->updateDeviceByDeviceInt(I)V

    :cond_0
    return-void
.end method

.method private updateDeviceByDeviceInt(I)V
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/doubleears/utils/DoubleEarUtils;->isBlueToothDevice(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/doubleears/utils/DoubleEarUtils;->isHeadSetDevice(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/doubleears/utils/DoubleEarUtils;->isBlueToothDevice(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/oplus/settings/doubleears/utils/DoubleEarUtils;->isHeadSetDevice(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/oplus/settings/doubleears/utils/DoubleEarUtils;->isSpeaker(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;

    invoke-interface {p0, p1, v1}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;->updateDefaultDeviceState(IZ)V

    return-void
.end method


# virtual methods
.method public dcsState(Z)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "double_ear_off"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "DoubleEar"

    invoke-static {p1, v2, p0, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "double_earphone_switch"

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isDoubleEarConnect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mWiredHeadSet:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mBlueToothHeadSet:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isDoubleEarState()Z
    .locals 1

    iget p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mDoubleEarState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onPause()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->unRegisterReceiver()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->dcsState(Z)V

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "dual_headphone_master_key"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mDoubleEarState:I

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->setMediaValue(ZLandroid/media/AudioManager;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->updateState(Landroidx/preference/Preference;)V

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mCallback:Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/oplus/settings/doubleears/callback/OnDoubleEarSwitchCallback;->onDoubleEarSwitchCheckChange(Z)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mDoubleEarSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    const-string v1, "double_earphone_switch"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mDoubleEarSwitchPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->fetchEarphoneState()V

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->checkAndUpdateDoubleEarphoneState()V

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->registerReceiver()V

    return-void
.end method

.method public setEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarphoneController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    return-void
.end method
