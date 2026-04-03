.class public Lcom/oplus/settings/feature/deviceinfo/controller/OplusBluetoothAddressPreferenceController;
.super Lcom/oplus/settings/feature/controller/StatusPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/oplus/settings/feature/observer/BluetoothChangedObserver$OnBluetoothChangedListener;


# static fields
.field private static final PREF_KEY:Ljava/lang/String; = "bt_address"


# instance fields
.field mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V
    .locals 1

    const-string v0, "bt_address"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBluetoothAddressPreferenceController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBluetoothAddressPreferenceController;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method


# virtual methods
.method public getStatusText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBluetoothAddressPreferenceController;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBluetoothAddressPreferenceController;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->oplus_device_info_not_available:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBluetoothAddressPreferenceController;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBluetoothChanged(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusBluetoothAddressPreferenceController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->updatePreferenceStatus(Landroidx/preference/Preference;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->unregisterBluetoothChangedObserver(Lcom/oplus/settings/feature/observer/BluetoothChangedObserver$OnBluetoothChangedListener;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/observer/BluetoothChangedObserver;->registerBluetoothChangedObserver(Lcom/oplus/settings/feature/observer/BluetoothChangedObserver$OnBluetoothChangedListener;)V

    return-void
.end method
