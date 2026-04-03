.class public Lcom/android/settings/ResetNetworkRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ALL_SUBSCRIPTION_ID:I = 0x7fffffff

.field public static final INVALID_SUBSCRIPTION_ID:I = -0x1

.field protected static final KEY_APN_SUBID:Ljava/lang/String; = "resetApnSubId"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field protected static final KEY_ESIM_PACKAGE:Ljava/lang/String; = "resetEsimPackage"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field protected static final KEY_RESET_IMS_SUBID:Ljava/lang/String; = "resetImsSubId"

.field protected static final KEY_RESET_OPTIONS:Ljava/lang/String; = "resetNetworkOptions"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field protected static final KEY_TELEPHONY_NET_POLICY_MANAGER_SUBID:Ljava/lang/String; = "resetTelephonyNetPolicySubId"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public static final RESET_BLUETOOTH_MANAGER:I = 0x10

.field public static final RESET_CONNECTIVITY_MANAGER:I = 0x1

.field public static final RESET_IMS_STACK:I = 0x20

.field public static final RESET_NONE:I = 0x0

.field public static final RESET_PHONE_PROCESS:I = 0x40

.field public static final RESET_RILD:I = 0x80

.field public static final RESET_VPN_MANAGER:I = 0x2

.field public static final RESET_WIFI_MANAGER:I = 0x4

.field public static final RESET_WIFI_P2P_MANAGER:I = 0x8


# instance fields
.field private mResetApn:I

.field private mResetEsimPackageName:Ljava/lang/String;

.field private mResetOptions:I

.field private mResetTelephonyManager:I

.field private mSubscriptionIdToResetIms:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/android/settings/ResetNetworkRequest;->mResetTelephonyManager:I

    .line 13
    iput v0, p0, Lcom/android/settings/ResetNetworkRequest;->mResetApn:I

    .line 14
    iput v0, p0, Lcom/android/settings/ResetNetworkRequest;->mSubscriptionIdToResetIms:I

    .line 15
    iput p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetOptions:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/settings/ResetNetworkRequest;->mResetOptions:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetTelephonyManager:I

    .line 4
    iput v1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetApn:I

    .line 5
    iput v1, p0, Lcom/android/settings/ResetNetworkRequest;->mSubscriptionIdToResetIms:I

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    const-string/jumbo v2, "resetNetworkOptions"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/settings/ResetNetworkRequest;->mResetOptions:I

    .line 7
    const-string/jumbo v0, "resetEsimPackage"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/ResetNetworkRequest;->mResetEsimPackageName:Ljava/lang/String;

    .line 8
    const-string/jumbo v0, "resetTelephonyNetPolicySubId"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/settings/ResetNetworkRequest;->mResetTelephonyManager:I

    .line 9
    const-string/jumbo v0, "resetApnSubId"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/settings/ResetNetworkRequest;->mResetApn:I

    .line 10
    const-string/jumbo v0, "resetImsSubId"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/settings/ResetNetworkRequest;->mSubscriptionIdToResetIms:I

    return-void
.end method


# virtual methods
.method public getResetApnSubId()I
    .locals 0

    iget p0, p0, Lcom/android/settings/ResetNetworkRequest;->mResetApn:I

    return p0
.end method

.method public getResetEsimPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/ResetNetworkRequest;->mResetEsimPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getResetImsSubId()I
    .locals 0

    iget p0, p0, Lcom/android/settings/ResetNetworkRequest;->mSubscriptionIdToResetIms:I

    return p0
.end method

.method public getResetTelephonyAndNetworkPolicyManager()I
    .locals 0

    iget p0, p0, Lcom/android/settings/ResetNetworkRequest;->mResetTelephonyManager:I

    return p0
.end method

.method public setResetApn(I)Lcom/android/settings/ResetNetworkRequest;
    .locals 0

    iput p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetApn:I

    return-object p0
.end method

.method public setResetEsim(Ljava/lang/String;)Lcom/android/settings/ResetNetworkRequest;
    .locals 0

    iput-object p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetEsimPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public setResetImsSubId(I)Lcom/android/settings/ResetNetworkRequest;
    .locals 0

    iput p1, p0, Lcom/android/settings/ResetNetworkRequest;->mSubscriptionIdToResetIms:I

    return-object p0
.end method

.method public setResetTelephonyAndNetworkPolicyManager(I)Lcom/android/settings/ResetNetworkRequest;
    .locals 0

    iput p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetTelephonyManager:I

    return-object p0
.end method

.method public toResetNetworkOperationBuilder(Landroid/content/Context;Landroid/os/Looper;)Lcom/android/settings/network/ResetNetworkOperationBuilder;
    .locals 1

    new-instance v0, Lcom/android/settings/network/ResetNetworkOperationBuilder;

    invoke-direct {v0, p1}, Lcom/android/settings/network/ResetNetworkOperationBuilder;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetOptions:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->resetConnectivityManager()Lcom/android/settings/network/ResetNetworkOperationBuilder;

    :cond_0
    iget p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetOptions:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->resetVpnManager()Lcom/android/settings/network/ResetNetworkOperationBuilder;

    :cond_1
    iget p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetOptions:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->resetWifiManager()Lcom/android/settings/network/ResetNetworkOperationBuilder;

    :cond_2
    iget p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetOptions:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    invoke-virtual {v0, p2}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->resetWifiP2pManager(Landroid/os/Looper;)Lcom/android/settings/network/ResetNetworkOperationBuilder;

    :cond_3
    iget-object p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetEsimPackageName:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->resetEsim(Ljava/lang/String;)Lcom/android/settings/network/ResetNetworkOperationBuilder;

    :cond_4
    iget p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetTelephonyManager:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    invoke-virtual {v0, p1}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->resetTelephonyAndNetworkPolicyManager(I)Lcom/android/settings/network/ResetNetworkOperationBuilder;

    :cond_5
    iget p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetOptions:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->resetBluetoothManager()Lcom/android/settings/network/ResetNetworkOperationBuilder;

    :cond_6
    iget p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetApn:I

    if-eq p1, p2, :cond_7

    invoke-virtual {v0, p1}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->resetApn(I)Lcom/android/settings/network/ResetNetworkOperationBuilder;

    :cond_7
    iget p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetOptions:I

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_8

    iget p1, p0, Lcom/android/settings/ResetNetworkRequest;->mSubscriptionIdToResetIms:I

    invoke-virtual {v0, p1}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->resetIms(I)Lcom/android/settings/network/ResetNetworkOperationBuilder;

    :cond_8
    iget p1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetOptions:I

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->restartRild()Lcom/android/settings/network/ResetNetworkOperationBuilder;

    :cond_9
    iget p0, p0, Lcom/android/settings/ResetNetworkRequest;->mResetOptions:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_a

    invoke-virtual {v0}, Lcom/android/settings/network/ResetNetworkOperationBuilder;->restartPhoneProcess()Lcom/android/settings/network/ResetNetworkOperationBuilder;

    :cond_a
    return-object v0
.end method

.method public writeIntoBundle(Landroid/os/Bundle;)Lcom/android/settings/ResetNetworkRequest;
    .locals 2

    const-string/jumbo v0, "resetNetworkOptions"

    iget v1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetOptions:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "resetEsimPackage"

    iget-object v1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetEsimPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "resetTelephonyNetPolicySubId"

    iget v1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetTelephonyManager:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "resetApnSubId"

    iget v1, p0, Lcom/android/settings/ResetNetworkRequest;->mResetApn:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "resetImsSubId"

    iget v1, p0, Lcom/android/settings/ResetNetworkRequest;->mSubscriptionIdToResetIms:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method
