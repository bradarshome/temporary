.class public Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;
.super Lcom/oplus/settings/widget/preference/SettingJumpPreference;
.source "SourceFile"


# instance fields
.field private mAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mBluetoothManager:Landroid/bluetooth/BluetoothManager;

.field private final mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mContext:Landroid/content/Context;

.field private mIntentFilter:Landroid/content/IntentFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference$1;-><init>(Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;)V

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p2, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference$1;-><init>(Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;)V

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p2, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference$1;-><init>(Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;)V

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->handleBluetoothStateChanged(I)V

    return-void
.end method

.method private handleBluetoothStateChanged(I)V
    .locals 1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/R$string;->bluetooth_on:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->setSummary(I)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$string;->bluetooth_off:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->setSummary(I)V

    :goto_0
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mContext:Landroid/content/Context;

    const-string v0, "bluetooth"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mBluetoothManager:Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mIntentFilter:Landroid/content/IntentFilter;

    const-string p0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p1, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mIntentFilter:Landroid/content/IntentFilter;

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->handleBluetoothStateChanged(I)V

    :cond_0
    return-void
.end method

.method public setSummary(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSummary(Ljava/lang/CharSequence;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    return-void
.end method
