.class Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;
.super Landroid/telephony/TelephonyCallback;
.source "SourceFile"

# interfaces
.implements Landroid/telephony/TelephonyCallback$UserMobileDataStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/network/MobileNetworkRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhoneCallStateTelephonyCallback"
.end annotation


# instance fields
.field private mSubId:I

.field final synthetic this$0:Lcom/android/settings/network/MobileNetworkRepository;


# direct methods
.method public constructor <init>(Lcom/android/settings/network/MobileNetworkRepository;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;->this$0:Lcom/android/settings/network/MobileNetworkRepository;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    iput p2, p0, Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;->mSubId:I

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;->lambda$onUserMobileDataStateChanged$0()V

    return-void
.end method

.method private synthetic lambda$onUserMobileDataStateChanged$0()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;->this$0:Lcom/android/settings/network/MobileNetworkRepository;

    iget v1, p0, Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;->mSubId:I

    invoke-static {v0}, Lcom/android/settings/network/MobileNetworkRepository;->g(Lcom/android/settings/network/MobileNetworkRepository;)Landroid/content/Context;

    move-result-object v2

    iget p0, p0, Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;->mSubId:I

    invoke-static {v0, v2, p0}, Lcom/android/settings/network/MobileNetworkRepository;->h(Lcom/android/settings/network/MobileNetworkRepository;Landroid/content/Context;I)Landroid/telephony/TelephonyManager;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/android/settings/network/MobileNetworkRepository;->i(Lcom/android/settings/network/MobileNetworkRepository;ILandroid/telephony/TelephonyManager;)V

    return-void
.end method


# virtual methods
.method public onUserMobileDataStateChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onUserMobileDataStateChanged enabled "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " on SUB "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;->mSubId:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MobileNetworkRepository"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/settings/network/MobileNetworkRepository;->k()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lcom/android/settings/network/h0;

    invoke-direct {v0, p0}, Lcom/android/settings/network/h0;-><init>(Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
