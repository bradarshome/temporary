.class public final Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;,
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;,
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$DkKeyStatus;,
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$DkOwnerPairingResult;,
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$SuspendReason;,
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$UserAuthPolicy;,
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$DkManagerAction;,
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$DkWirelessCapability;,
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$DkCreationPossibility;
    }
.end annotation


# static fields
.field public static final ACTION_DIGITAL_KEY_PROPRIETARY_DATA_CHANGED:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.action.DIGITAL_KEY_PROPRIETARY_DATA_CHANGED"

.field public static final ACTION_DIGITAL_KEY_STATUS_CHANGED:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.action.DIGITAL_KEY_STATUS_CHANGED"

.field public static final ACTION_DIGITAL_KEY_USER_AUTH_POLICY_CHANGED:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.action.DIGITAL_KEY_USER_AUTH_POLICY_CHANGED"

.field public static final ACTION_NOTIFICATION_FROM_VEHICLE:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.action.NOTIFICATION_FROM_VEHICLE"

.field public static final ACTION_PASS_THROUGH_MSG:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.action.PASH_THROUGH_MSG"

.field public static final CCC_SERVICE:Ljava/lang/String; = "ccc"

.field private static DBG:Z = true

.field public static final DISABLE_RKE_UA:I = 0x0

.field public static final EXP_RKE_UA:I = 0x1

.field public static final EXTRA_APP_NAME:Ljava/lang/String; = "org.carconnectivity.android.extra.APP_NAME"

.field public static final EXTRA_BRAND_ID:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.extra.BRAND_ID"

.field public static final EXTRA_DIGITAL_KEY_DATA:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.extra.DIGITAL_KEY_DATA"

.field public static final EXTRA_DIGITAL_KEY_ID:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.extra.DIGITAL_KEY_ID"

.field public static final EXTRA_DIGITAL_KEY_PROPRIETARY_DATA:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.extra.DIGITAL_KEY_PROPRIETARY_DATA"

.field public static final EXTRA_DIGITAL_KEY_STATUS:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.extra.DIGITAL_KEY_STATUS"

.field public static final EXTRA_DIGITAL_KEY_USER_AUTH_POLICY:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.extra.DIGITAL_KEY_USER_AUTH_POLICY"

.field public static final EXTRA_DIGITAL_KEY_VEHICLE_NOTIFICATION:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.extra.DIGITAL_KEY_VEHICLE_NOTIFICATION"

.field public static final EXTRA_ERROR_MESSAGE:Ljava/lang/String; = "org.carconnectivity.android.extra.ERROR_MESSAGE"

.field public static final EXTRA_FRIENDLY_NAME:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.extra.FRIENDLY_NAME"

.field public static final EXTRA_NFC_GREAPHICS_ID:Ljava/lang/String; = "org.carconnectivity.android.extra.NFC_GREAPHICS_ID"

.field public static final EXTRA_PASSWORD:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.extra.PASSWORD"

.field public static final EXTRA_PASS_THROUGH_DATA:Ljava/lang/String; = "org.carconnectivity.android.digitalkey.extra.PASS_THROUGH_DATA"

.field public static final EXTRA_WIRELESS_CAP:Ljava/lang/String; = "org.carconnectivity.android.extra.WIRELESS_CAP"

.field public static final IMP_RKE_UA:I = 0x2

.field public static final RKE_AUTH_CONFIG_FIVE:I = 0x5

.field public static final RKE_AUTH_CONFIG_FOUR:I = 0x4

.field public static final RKE_AUTH_CONFIG_ONE:I = 0x1

.field public static final RKE_AUTH_CONFIG_THREE:I = 0x3

.field public static final RKE_AUTH_CONFIG_TWO:I = 0x2

.field public static final RKE_CONTINUE_ENDURING:I = 0x4

.field public static final RKE_GET_UPDATE_TYPE:I = 0x3

.field public static final RKE_REQ_TYPE:I = 0x1

.field public static final RKE_STOP_ENDURING:I = 0x5

.field public static final RKE_SUB_TYPE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DigitalKeyFramework"

.field public static final WALLET_URI:Ljava/lang/String; = "wallet://fintech/digitalkey/detail?digitalKeyId="

.field private static sDigitalKeyFramework:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/content/Context;",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;",
            ">;"
        }
    .end annotation
.end field

.field private static sIsInitialized:Z = false

.field private static sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mServiceListener:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sDigitalKeyFramework:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->mServiceListener:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;

    .line 4
    invoke-direct {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->attemptRemoteRecoveryUnlock()V

    return-void
.end method

.method public static synthetic A(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$requestRkeAction$30(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic B(ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$setDigitalKeyNewVehiclePolicy$19(ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method

.method public static synthetic C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$createDigitalKeyBle$17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic D(Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$setUserAuthenticationPolicy$15(Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic E(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$sendDigitalKeyPassThroughCmd$21(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method

.method public static synthetic F(Ljava/net/URI;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$redeemSharingSession$8(Ljava/net/URI;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$createDigitalKey$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic H(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/SharingEventCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$registerSharingEventCallback$12(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/SharingEventCallback;)V

    return-void
.end method

.method public static synthetic I(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$cancelSharingSession$5(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic J(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0

    invoke-static {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$terminateAllDigitalKey$25(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$managerKeyRequest$24(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic a(ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$setDigitalKeyRkeAuthConfig$20(ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method

.method public static synthetic access$002(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;)Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;
    .locals 0

    sput-object p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    return-object p0
.end method

.method public static synthetic access$102(Z)Z
    .locals 0

    sput-boolean p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sIsInitialized:Z

    return p0
.end method

.method public static synthetic access$200()Z
    .locals 1

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    return v0
.end method

.method public static synthetic access$300(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->mServiceListener:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;

    return-object p0
.end method

.method private declared-synchronized attemptRemoteRecovery()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    if-eqz v0, :cond_1

    const-string v0, "DigitalKeyFrameworkccc"

    const-string v1, "sService != null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->mServiceListener:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;->onServiceConnected(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v2, "DigitalKeyFrameworkccc"

    const-string v3, "sService = null"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.oplus.cardigitalkey.action.BIND_CCC_SERVICE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.oplus.cardigitalkey"

    const-string v5, "com.oplus.cardigitalkey.CarDigitalKeyService"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v3, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->mContext:Landroid/content/Context;

    new-instance v4, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$2;

    invoke-direct {v4, p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$2;-><init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v3, v2, v4, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private declared-synchronized attemptRemoteRecoveryUnlock()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    if-eqz v0, :cond_1

    const-string v0, "DigitalKeyFrameworkccc"

    const-string v1, "sService != null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->mServiceListener:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;->onServiceConnected(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_2

    const-string v0, "DigitalKeyFramework"

    const-string v1, "attemptRemoteRecoveryUnlock"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const-string v0, "DigitalKeyFrameworkccc"

    const-string v1, "sService = null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.cardigitalkey.action.BIND_CCC_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.oplus.cardigitalkey"

    const-string v3, "com.oplus.cardigitalkey.CarDigitalKeyService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->mContext:Landroid/content/Context;

    new-instance v2, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$3;

    invoke-direct {v2, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$3;-><init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static synthetic b(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$requestDigitalKeySharing$4(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$unregisterDigitalKeyEventCallback$11(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$listDigitalKeyIds$2(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$getSharingSession$6(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$stopRkeAction$32(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$unregisterRkeCallback$36(Ljava/lang/String;)V

    return-void
.end method

.method public static getDigitalKeyFramework(Landroid/content/Context;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;)Z
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-direct {v0, p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;-><init>(Landroid/content/Context;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$ServiceListener;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;
    .locals 7

    const-class v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sIsInitialized:Z

    if-nez v1, :cond_0

    const-string v1, "DigitalKeyFrameworkccc"

    const-string v2, "sService = null"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.oplus.cardigitalkey.action.BIND_CCC_SERVICE"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.oplus.cardigitalkey"

    const-string v6, "com.oplus.cardigitalkey.CarDigitalKeyService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v4, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$1;

    invoke-direct {v4, v1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$1;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    if-nez p0, :cond_1

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_3
    sget-object v1, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sDigitalKeyFramework:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    if-nez v1, :cond_2

    new-instance v1, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-direct {v1, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;-><init>(Landroid/content/Context;)V

    sget-object v2, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sDigitalKeyFramework:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p0, "DigitalKeyFramework"

    const-string v2, "getInstance over"

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static synthetic h(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$unregisterSharingEventCallback$13(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$setDigitalKeyUaPolicy$23(IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/String;[I[IZLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$changeRkeStatusSubscription$34(Ljava/lang/String;[I[IZLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$terminateDigitalKey$3(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic l(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$listSharingSessionIds$7(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$cancelCreateKey$26(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->cancelCreateKey(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$cancelSharingSession$5(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->cancelSharingSession(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$changeRkeStatusSubscription$34(Ljava/lang/String;[I[IZLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->changeRkeStatusSubscription(Ljava/lang/String;[I[IZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$confirmDigitalKeySharing$9(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->confirmDigitalKeySharing(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$continueRkeAction$31(Ljava/lang/String;II[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->continueRkeAction(Ljava/lang/String;II[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$createDigitalKey$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->createDigitalKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$createDigitalKeyBle$17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;Landroid/bluetooth/BluetoothDevice;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v0 .. v6}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->createDigitalKeyBle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private static synthetic lambda$getDigitalKey$1(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->getDigitalKey(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$getSharingSession$6(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->getSharingSession(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$getSignature$16(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->getSignature(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$getVehicleProprietaryData$14(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->getVehicleProprietaryData(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$getWirelessCapabilities$28(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->getWirelessCapabilities(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$isCreateDigitalKeyPossible$29(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->isCreateDigitalKeyPossible(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$isSupportedByDevice$27(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->isSupportedByDevice(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$listDigitalKeyIds$2(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->listDigitalKeyIds(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$listSharingSessionIds$7(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->listSharingSessionIds(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$managerKeyRequest$24(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->managerKeyRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$redeemSharingSession$8(Ljava/net/URI;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->redeemSharingSession(Landroid/net/Uri;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$registerDigitalKeyEventCallback$10(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyEventCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->registerDigitalKeyEventCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method

.method private static synthetic lambda$registerRkeCallback$35(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyRkeCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->registerRkeCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyRkeCallback;)V

    return-void
.end method

.method private static synthetic lambda$registerSharingEventCallback$12(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/SharingEventCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->registerSharingEventCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/ISharingEventCallback;)V

    return-void
.end method

.method private static synthetic lambda$requestDigitalKeySharing$4(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->requestDigitalKeySharing(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$requestRkeAction$30(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->requestRkeAction(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$requestRkeStatus$33(Ljava/lang/String;[ILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->requestRkeStatus(Ljava/lang/String;[ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$sendDigitalKeyPassThroughCmd$21(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->sendDigitalKeyPassThroughCmd(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method

.method private static synthetic lambda$sendDigitalKeyRkeCmd$22(Ljava/lang/String;I[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->sendDigitalKeyRkeCmd(Ljava/lang/String;I[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method

.method private static synthetic lambda$setDigitalKeyNewVehiclePolicy$19(ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->setDigitalKeyNewVehiclePolicy(ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method

.method private static synthetic lambda$setDigitalKeyPreferred$18(Ljava/lang/String;ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->setDigitalKeyPreferred(Ljava/lang/String;ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method

.method private static synthetic lambda$setDigitalKeyRkeAuthConfig$20(ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->setDigitalKeyRkeAuthConfig(ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method

.method private static synthetic lambda$setDigitalKeyUaPolicy$23(IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->setDigitalKeyUaPolicy(IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method

.method private static synthetic lambda$setUserAuthenticationPolicy$15(Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->setUserAuthenticationPolicy(Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$stopRkeAction$32(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->stopRkeAction(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$terminateAllDigitalKey$25(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->terminateAllDigitalKey(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$terminateDigitalKey$3(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->terminateDigitalKey(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method private static synthetic lambda$unregisterDigitalKeyEventCallback$11(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->unregisterDigitalKeyEventCallback(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$unregisterRkeCallback$36(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->unregisterRkeCallback(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$unregisterSharingEventCallback$13(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    invoke-interface {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;->unregisterSharingEventCallback(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$getSignature$16(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic n(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$getWirelessCapabilities$28(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic o(Ljava/lang/String;ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$setDigitalKeyPreferred$18(Ljava/lang/String;ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method

.method public static synthetic p(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyEventCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$registerDigitalKeyEventCallback$10(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyEventCallback;)V

    return-void
.end method

.method public static synthetic q(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$isCreateDigitalKeyPossible$29(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic r(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$confirmDigitalKeySharing$9(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic s(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$getDigitalKey$1(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method private safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    .locals 0
    .param p1    # Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException;
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;->call()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->attemptRemoteRecovery()V

    new-instance p0, Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic t(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$getVehicleProprietaryData$14(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic u(Ljava/lang/String;II[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$continueRkeAction$31(Ljava/lang/String;II[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic v(Ljava/lang/String;I[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$sendDigitalKeyRkeCmd$22(Ljava/lang/String;I[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method

.method public static synthetic w(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0

    invoke-static {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$cancelCreateKey$26(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic x(Ljava/lang/String;[ILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$requestRkeStatus$33(Ljava/lang/String;[ILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic y(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-static {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$isSupportedByDevice$27(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method

.method public static synthetic z(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyRkeCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->lambda$registerRkeCallback$35(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyRkeCallback;)V

    return-void
.end method


# virtual methods
.method public cancelCreateKey(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 2

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "cancelCreateKey"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "cancelCreateKey callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/k0;

    invoke-direct {v0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/k0;-><init>(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public cancelSharingSession(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException;
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "cancelSharingSession"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/q;

    invoke-direct {v0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/q;-><init>(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public changeRkeStatusSubscription(Ljava/lang/String;[I[IZLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[I[IZ",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "changeRkeStatusSubscription"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p5, :cond_1

    const-string p0, "changeRkeStatusSubscriptio callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_3

    :cond_2
    const/16 v0, 0x7543

    invoke-virtual {p5, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onRemoteError(I)V

    :cond_3
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/s;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lorg/carconnectivity/android/ccc/digitalkey/s;-><init>(Ljava/lang/String;[I[IZLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public confirmDigitalKeySharing(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException;
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "confirmDigitalKeySharing"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/v;

    invoke-direct {v0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/v;-><init>(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public continueRkeAction(Ljava/lang/String;II[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II[B",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "continueRkeAction"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p5, :cond_1

    const-string p0, "continueRkeAction callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-eqz p1, :cond_2

    if-nez p4, :cond_3

    :cond_2
    const/16 v0, 0x7543

    invoke-virtual {p5, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onRemoteError(I)V

    :cond_3
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/y;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lorg/carconnectivity/android/ccc/digitalkey/y;-><init>(Ljava/lang/String;II[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public createDigitalKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "createDigitalKey by app"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_0
    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    filled-new-array {v0}, [I

    move-result-object v0

    .line 4
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 5
    const-string v2, "com.finshell.wallet"

    const-string v3, "com.finshell.wallet.nfchatch.digitalkey.ui.DigitalKeyGuideActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    const-string v2, "org.carconnectivity.android.digitalkey.extra.PASSWORD"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    const-string p1, "org.carconnectivity.android.digitalkey.extra.FRIENDLY_NAME"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    const-string p1, "org.carconnectivity.android.digitalkey.extra.BRAND_ID"

    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    const-string p1, "org.carconnectivity.android.extra.NFC_GREAPHICS_ID"

    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    const-string p1, "org.carconnectivity.android.extra.WIRELESS_CAP"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 11
    const-string p1, "org.carconnectivity.android.extra.APP_NAME"

    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    :try_start_0
    invoke-virtual {p5, v1, p6}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public createDigitalKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;",
            ">;)V"
        }
    .end annotation

    .line 29
    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "createDigitalKey"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p5, :cond_1

    .line 30
    const-string p0, "createDigitalKey callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    if-nez p4, :cond_2

    goto :goto_0

    .line 31
    :cond_2
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/l0;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lorg/carconnectivity/android/ccc/digitalkey/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_3
    :goto_0
    const/16 p0, 0x7543

    .line 32
    invoke-virtual {p5, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onRemoteError(I)V

    return-void
.end method

.method public createDigitalKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "I)V"
        }
    .end annotation

    .line 13
    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "createDigitalKey by app"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p4, :cond_1

    .line 15
    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 16
    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 17
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 19
    :cond_2
    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 20
    const-string v2, "com.finshell.wallet"

    const-string v3, "com.finshell.wallet.nfchatch.digitalkey.ui.NfcCreateDigitalKeyActivity"

    invoke-virtual {p4, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    const-string v2, "org.carconnectivity.android.digitalkey.extra.PASSWORD"

    invoke-virtual {p4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    const-string p1, "org.carconnectivity.android.digitalkey.extra.FRIENDLY_NAME"

    invoke-virtual {p4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    const-string p1, "org.carconnectivity.android.digitalkey.extra.BRAND_ID"

    invoke-virtual {p4, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    const-string p1, "org.carconnectivity.android.extra.NFC_GREAPHICS_ID"

    invoke-virtual {p4, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    const-string p1, "org.carconnectivity.android.extra.WIRELESS_CAP"

    invoke-virtual {p4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 26
    const-string p1, "org.carconnectivity.android.extra.APP_NAME"

    invoke-virtual {p4, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    :try_start_0
    invoke-virtual {p6, p4, p7}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 28
    sget-boolean p1, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "createDigitalKey for com.finshell.wallet"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public createDigitalKeyBle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;Landroid/bluetooth/BluetoothDevice;)V
    .locals 9

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "createDigitalKeyBle"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p5, :cond_1

    const-string p0, "createDigitalKey callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/u;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, Lorg/carconnectivity/android/ccc/digitalkey/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_3
    :goto_0
    const/16 p0, 0x7543

    :try_start_1
    invoke-interface {p5, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;->onRemoteError(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public getDigitalKey(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "getDigitalKey"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "getDigitalKey callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/16 p0, 0x7543

    invoke-virtual {p2, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onRemoteError(I)V

    return-void

    :cond_2
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/j0;

    invoke-direct {v0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/j0;-><init>(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public getSharingSession(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySharingSession;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException;
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "getSharingSession"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/f0;

    invoke-direct {v0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/f0;-><init>(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public getSignature(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySignatureResult;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "getSignature"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/d0;

    invoke-direct {v0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/d0;-><init>(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public getVehicleProprietaryData(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "[B>;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "getVehicleProprietaryData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/t;

    invoke-direct {v0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/t;-><init>(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public getWirelessCapabilities(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "getWirelessCapabilities"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "getWirelessCapabilities callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/n;

    invoke-direct {v0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/n;-><init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public isCreateDigitalKeyPossible(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "isCreateDigitalKeyPossible"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "isCreateDigitalKeyPossible callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/i0;

    invoke-direct {v0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/i0;-><init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public isSupportedByDevice(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "isSupportedByDevice"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "isSupportedByDevice callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/h;

    invoke-direct {v0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/h;-><init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public listDigitalKeyIds(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "listDigitalKeyIds"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "listDigitalKeyIds callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    if-nez v0, :cond_2

    const/16 p0, 0x7544

    invoke-virtual {p1, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onRemoteError(I)V

    return-void

    :cond_2
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/e0;

    invoke-direct {v0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/e0;-><init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public listSharingSessionIds(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .param p1    # Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException;
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "listSharingSessionIds"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/o;

    invoke-direct {v0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/o;-><init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public managerKeyRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 2

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "managerKeyRequst"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p4, :cond_1

    const-string p0, "managerKeyRequst callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->sService:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyFramework;

    if-nez v0, :cond_2

    const/16 p0, 0x7544

    :try_start_0
    invoke-interface {p4, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;->onRemoteError(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :cond_2
    if-eqz p1, :cond_4

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/carconnectivity/android/ccc/digitalkey/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_1
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :cond_4
    :goto_1
    const/16 p0, 0x7543

    :try_start_2
    invoke-interface {p4, p0}, Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;->onRemoteError(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public redeemSharingSession(Ljava/net/URI;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .param p1    # Ljava/net/URI;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySharingSession;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException;
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "redeemSharingSession"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/g;

    invoke-direct {v0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/g;-><init>(Ljava/net/URI;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public registerDigitalKeyEventCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyEventCallback;)V
    .locals 2

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "registerDigitalKeyEventCallback"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/x;

    invoke-direct {v0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/x;-><init>(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyEventCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_2
    :goto_0
    const-string p0, "registerDigitalKeyEventCallback callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public registerRkeCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyRkeCallback;)V
    .locals 2

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "registerRkeCallback"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/e;

    invoke-direct {v0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/e;-><init>(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyRkeCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_2
    :goto_0
    const-string p0, "registerRkeCallback callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public registerSharingEventCallback(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/SharingEventCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/carconnectivity/android/ccc/digitalkey/SharingEventCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "registerSharingEventCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/l;

    invoke-direct {v0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/l;-><init>(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/SharingEventCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public requestDigitalKeySharing(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySharingSession;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException;
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "requestDigitalKeySharing"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/k;

    invoke-direct {v0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/k;-><init>(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public requestRkeAction(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "requestRkeAction"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p4, :cond_1

    const-string p0, "requestRkeAction callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/16 v0, 0x7543

    invoke-virtual {p4, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onRemoteError(I)V

    :cond_2
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/b;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/carconnectivity/android/ccc/digitalkey/b;-><init>(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public requestRkeStatus(Ljava/lang/String;[ILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[I",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "requestRkeStatus"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p3, :cond_1

    const-string p0, "requestRkeStatus callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-eqz p1, :cond_2

    if-nez p2, :cond_3

    :cond_2
    const/16 v0, 0x7543

    invoke-virtual {p3, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onRemoteError(I)V

    :cond_3
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/d;

    invoke-direct {v0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/d;-><init>(Ljava/lang/String;[ILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public sendDigitalKeyPassThroughCmd(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "sendDigitalKeyPassThroughCmd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/j;

    invoke-direct {v0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/j;-><init>(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public sendDigitalKeyRkeCmd(Ljava/lang/String;I[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "sendDigitalKeyRkeCmd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/g0;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/carconnectivity/android/ccc/digitalkey/g0;-><init>(Ljava/lang/String;I[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setDigitalKeyNewVehiclePolicy(ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 2
    .param p2    # Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "setDigitalKeyNewVehiclePolicy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/z;

    invoke-direct {v0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/z;-><init>(ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setDigitalKeyPreferred(Ljava/lang/String;ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "setDigitalKeyPreferred"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/c0;

    invoke-direct {v0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/c0;-><init>(Ljava/lang/String;ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setDigitalKeyRkeAuthConfig(ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 2
    .param p2    # Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "setDigitalKeyRkeAuthConfig"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/w;

    invoke-direct {v0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/w;-><init>(ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setDigitalKeyUaPolicy(IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 2
    .param p3    # Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "setDigitalKeyUaPolicy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/p;

    invoke-direct {v0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/p;-><init>(IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setUserAuthenticationPolicy(Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "setUserAuthenticationPolicy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/h0;

    invoke-direct {v0, p1, p2, p3}, Lorg/carconnectivity/android/ccc/digitalkey/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public showDigitalKeyInNativeApp(Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 2

    const-string p0, "DigitalKeyFramework"

    if-nez p1, :cond_0

    const-string p1, "showDigitalKeyInNativeApp key id is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showDigitalKeyInNativeApp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wallet://fintech/digitalkey/detail?digitalKeyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p2, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-boolean p2, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "showDigitalKeyInNativeApp is "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public startDigitalKeySharing(Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public stopRkeAction(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "stopRkeAction"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p4, :cond_1

    const-string p0, "stopRkeAction callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/16 v0, 0x7543

    invoke-virtual {p4, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onRemoteError(I)V

    :cond_2
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/a0;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/carconnectivity/android/ccc/digitalkey/a0;-><init>(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public terminateAllDigitalKey(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 2

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "terminateAllDigitalKey"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "terminateAllDigitalKey callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/b0;

    invoke-direct {v0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/b0;-><init>(Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public terminateDigitalKey(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "terminateDigitalKey"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "terminateDigitalKey callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/16 p0, 0x7543

    invoke-virtual {p2, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;->onRemoteError(I)V

    return-void

    :cond_2
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/m;

    invoke-direct {v0, p1, p2}, Lorg/carconnectivity/android/ccc/digitalkey/m;-><init>(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public unregisterDigitalKeyEventCallback(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "unregisterDigitalKeyEventCallback"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "registerDigitalKeyEventCallback callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/f;

    invoke-direct {v0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/f;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public unregisterRkeCallback(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    const-string v1, "DigitalKeyFramework"

    if-eqz v0, :cond_0

    const-string v0, "unregisterRkeCallback"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "unregisterRkeCallback callback is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/c;

    invoke-direct {v0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/c;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public unregisterSharingEventCallback(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "DigitalKeyFramework"

    const-string v1, "unregisterSharingEventCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/i;

    invoke-direct {v0, p1}, Lorg/carconnectivity/android/ccc/digitalkey/i;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->safeCallRemote(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;)V
    :try_end_0
    .catch Lorg/carconnectivity/android/ccc/digitalkey/exception/FrameworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
