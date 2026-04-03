.class public Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController$HeadSetReceiver;
    }
.end annotation


# static fields
.field private static final DOUBLE_EAR_BUSSINESS_TAG:Ljava/lang/String; = "DoubleEar"

.field private static final DOUBLE_EAR_OFF:Ljava/lang/String; = "double_ear_off"

.field public static final DOUBLIE_EARPHOEN_SWITCH:Ljava/lang/String; = "double_earphone_switch"

.field public static final KEY:Ljava/lang/String; = "lab_double_ear"


# instance fields
.field private mBlueToothHeadSet:Z

.field private mCurDeviceAddress:Ljava/lang/String;

.field private final mFragment:Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;

.field private mReceiver:Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController$HeadSetReceiver;

.field private mWiredHeadSet:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;)V
    .locals 1

    const-string v0, "lab_double_ear"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mFragment:Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;

    return-void
.end method

.method private checkBluetoothState()V
    .locals 4

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getConnectionState()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " connectState  = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lab_double_ear"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " devices = "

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

    invoke-direct {p0, v0}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->getBluetoothDevice(Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method private checkDoubleEar()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mFragment:Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-boolean v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mWiredHeadSet:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mBlueToothHeadSet:Z

    if-eqz v1, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->plase_plug_two_earphone:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_1
    return-void
.end method

.method private checkHeaderSetIntent(Landroid/content/Intent;)V
    .locals 3

    const-string/jumbo v0, "state"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mWiredHeadSet:Z

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->checkDoubleEar()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mWiredHeadSet:Z

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->checkDoubleEar()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mBlueToothHeadSet:Z

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->checkDoubleEar()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->checkHeaderSetIntent(Landroid/content/Intent;)V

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

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->isConnected()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " connected = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->isConnected()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " bluetoothClass = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_1

    const-string/jumbo v4, "null"

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "lab_double_ear"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/oplus/settings/doubleears/utils/DoubleEarUtils;->isBlueToothEarphone(Landroid/bluetooth/BluetoothClass;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mBlueToothHeadSet:Z

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mCurDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static isSupportDoubleEar(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "double_ear_switch"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDualheadphone()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    return v1
.end method

.method private registerReceiver()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController$HeadSetReceiver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController$HeadSetReceiver;-><init>(Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;)V

    iput-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mReceiver:Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController$HeadSetReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mFragment:Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mReceiver:Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController$HeadSetReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private unRegisterReceiver()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mFragment:Lcom/oplus/settings/feature/laboratory/LaboratorySettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mReceiver:Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController$HeadSetReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkEnable()V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mWiredHeadSet:Z

    iput-boolean v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mBlueToothHeadSet:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " wiredHeadSetOn = "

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

    const-string v3, "lab_double_ear"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mWiredHeadSet:Z

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mWiredHeadSet:Z

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->checkBluetoothState()V

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->checkDoubleEar()V

    return-void
.end method

.method public dcsState(Z)V
    .locals 3

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "double_ear_off"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "double_earphone_switch"

    const/4 v1, 0x0

    const-string v2, "DoubleEar"

    invoke-static {p1, v2, v0, p0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->isSupportDoubleEar(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "lab_double_ear"

    return-object p0
.end method

.method public onPause()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->unRegisterReceiver()V

    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    iget-boolean p1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mWiredHeadSet:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->mBlueToothHeadSet:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->dcsState(Z)V

    return v0

    :cond_0
    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/android/settings/R$string;->double_ear_box:I

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->double_ear_box_ok:I

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return v1
.end method

.method public onResume()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/doubleears/controller/DoubleEarPageJumpController;->registerReceiver()V

    return-void
.end method
