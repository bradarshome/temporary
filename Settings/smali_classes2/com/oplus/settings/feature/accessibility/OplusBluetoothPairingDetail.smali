.class public Lcom/oplus/settings/feature/accessibility/OplusBluetoothPairingDetail;
.super Lcom/android/settings/bluetooth/BluetoothPairingDetail;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "OplusBluetoothPairingDetail"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/bluetooth/BluetoothPairingDetail;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceCategoryTitleRes()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->bluetooth_pairing_pref_title:I

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OplusBluetoothPairingDetail"

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->bluetooth_pairing_detail_oplus:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/bluetooth/DeviceListPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceManager;->setPreferenceComparisonCallback(Landroidx/preference/PreferenceManager$PreferenceComparisonCallback;)V

    return-void
.end method
