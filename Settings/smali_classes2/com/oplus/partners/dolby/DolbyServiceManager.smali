.class public final Lcom/oplus/partners/dolby/DolbyServiceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;,
        Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u001c\u0008\u0007\u0018\u0000 M2\u00020\u0001:\u0002MNB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010$\u001a\u00020%J\u000e\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u000eJ\u0010\u0010(\u001a\u00020%2\u0006\u0010)\u001a\u00020*H\u0002J\u0006\u0010+\u001a\u00020,J\u0006\u0010-\u001a\u00020,J\n\u0010.\u001a\u0004\u0018\u00010/H\u0002J\u0008\u00100\u001a\u0004\u0018\u00010/J\u0008\u00101\u001a\u0004\u0018\u00010/J\u0006\u00102\u001a\u000203J\u0006\u00104\u001a\u00020\u000eJ\u0006\u00105\u001a\u00020,J\u0010\u00106\u001a\u00020\u000e2\u0006\u00107\u001a\u00020/H\u0002J\u0006\u00108\u001a\u00020\u000eJ\u0006\u00109\u001a\u00020\u000eJ\u0008\u0010:\u001a\u00020\u000eH\u0002J\u000e\u0010;\u001a\u00020%2\u0006\u0010<\u001a\u00020\u001dJ\u0008\u0010=\u001a\u00020,H\u0002J\u0018\u0010>\u001a\u00020%2\u0006\u0010?\u001a\u00020\u000e2\u0008\u0010@\u001a\u0004\u0018\u00010\u000cJ\u000e\u0010A\u001a\u00020%2\u0006\u0010B\u001a\u00020\u000eJ\u000e\u0010C\u001a\u00020%2\u0006\u0010D\u001a\u000203J\u000e\u0010E\u001a\u00020%2\u0006\u0010F\u001a\u00020\u000eJ\u000e\u0010G\u001a\u00020%2\u0006\u0010H\u001a\u00020,J\u000e\u0010I\u001a\u00020%2\u0006\u0010J\u001a\u00020,J\u0006\u0010K\u001a\u00020%J\u000e\u0010L\u001a\u00020%2\u0006\u0010<\u001a\u00020\u001dR\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\n\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\n\u001a\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u001d0\u001cj\u0008\u0012\u0004\u0012\u00020\u001d`\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001f\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\n\u001a\u0004\u0008!\u0010\"\u00a8\u0006O"
    }
    d2 = {
        "Lcom/oplus/partners/dolby/DolbyServiceManager;",
        "",
        "mContext",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "getMAudioManager",
        "()Landroid/media/AudioManager;",
        "mAudioManager$delegate",
        "Lkotlin/Lazy;",
        "mDolbyActCallback",
        "Lcom/oplus/partners/dolby/DolbyController$ViewCallback;",
        "mDolbyActivityAlive",
        "",
        "mDolbyService",
        "Lcom/oplus/audio/effectcenter/IOplusEffectService;",
        "mDolbyServiceCallback",
        "Lcom/oplus/audio/effectcenter/IEffectServiceCallback$Stub;",
        "getMDolbyServiceCallback",
        "()Lcom/oplus/audio/effectcenter/IEffectServiceCallback$Stub;",
        "mDolbyServiceCallback$delegate",
        "mServiceConnection",
        "Landroid/content/ServiceConnection;",
        "getMServiceConnection",
        "()Landroid/content/ServiceConnection;",
        "mServiceConnection$delegate",
        "mStatusListeners",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;",
        "Lkotlin/collections/ArrayList;",
        "mTranslateDeathRecipient",
        "Landroid/os/IBinder$DeathRecipient;",
        "getMTranslateDeathRecipient",
        "()Landroid/os/IBinder$DeathRecipient;",
        "mTranslateDeathRecipient$delegate",
        "bindDolbyService",
        "",
        "callbackActSwitchChanged",
        "checked",
        "doOnServiceConnected",
        "binder",
        "Landroid/os/IBinder;",
        "getConnectDevice",
        "",
        "getCurrentSoundEffectMode",
        "getDeviceFromService",
        "",
        "getDolbySoundEnableState",
        "getDolbySoundProfile",
        "getGeqBands",
        "",
        "getGeqEnabled",
        "getMusicIeqType",
        "isBtDeviceSupported",
        "deviceName",
        "isDolbySwitchEnabled",
        "isServiceBind",
        "isWiredHeadsetOn",
        "registerStatusUpdateListener",
        "listener",
        "selfGetConnectDevice",
        "setDolbyActivityAlive",
        "alive",
        "actCallback",
        "setDolbySwitchEnabled",
        "isChecked",
        "setGeqBands",
        "gains",
        "setGeqEnabled",
        "enabled",
        "setMusicIeqType",
        "type",
        "setUserCheckedSoundEffectMode",
        "mode",
        "unBindDolbyService",
        "unregisterStatusUpdateListener",
        "Companion",
        "DolbyStatusUpdateListener",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDolbyServiceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DolbyServiceManager.kt\ncom/oplus/partners/dolby/DolbyServiceManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,309:1\n1855#2,2:310\n*S KotlinDebug\n*F\n+ 1 DolbyServiceManager.kt\ncom/oplus/partners/dolby/DolbyServiceManager\n*L\n165#1:310,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ACTION_DOLBY_SERVICE:Ljava/lang/String; = "com.oplus.dolbyeffect.controlservice.START"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACTION_OREALITY_SERVICE:Ljava/lang/String; = "com.oplus.audioxeffect.controlservice.START"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DolbyServiceManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mAudioManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mDolbyActCallback:Lcom/oplus/partners/dolby/DolbyController$ViewCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDolbyActivityAlive:Z

.field private mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mDolbyServiceCallback$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mServiceConnection$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mStatusListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTranslateDeathRecipient$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/partners/dolby/DolbyServiceManager;->Companion:Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/partners/dolby/DolbyServiceManager;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mContext:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mStatusListeners:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lcom/oplus/partners/dolby/DolbyServiceManager$mAudioManager$2;

    invoke-direct {p1, p0}, Lcom/oplus/partners/dolby/DolbyServiceManager$mAudioManager$2;-><init>(Lcom/oplus/partners/dolby/DolbyServiceManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mAudioManager$delegate:Lkotlin/Lazy;

    .line 5
    new-instance p1, Lcom/oplus/partners/dolby/DolbyServiceManager$mTranslateDeathRecipient$2;

    invoke-direct {p1, p0}, Lcom/oplus/partners/dolby/DolbyServiceManager$mTranslateDeathRecipient$2;-><init>(Lcom/oplus/partners/dolby/DolbyServiceManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mTranslateDeathRecipient$delegate:Lkotlin/Lazy;

    .line 6
    new-instance p1, Lcom/oplus/partners/dolby/DolbyServiceManager$mServiceConnection$2;

    invoke-direct {p1, p0}, Lcom/oplus/partners/dolby/DolbyServiceManager$mServiceConnection$2;-><init>(Lcom/oplus/partners/dolby/DolbyServiceManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mServiceConnection$delegate:Lkotlin/Lazy;

    .line 7
    new-instance p1, Lcom/oplus/partners/dolby/DolbyServiceManager$mDolbyServiceCallback$2;

    invoke-direct {p1, p0}, Lcom/oplus/partners/dolby/DolbyServiceManager$mDolbyServiceCallback$2;-><init>(Lcom/oplus/partners/dolby/DolbyServiceManager;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyServiceCallback$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/DolbyServiceManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$doOnServiceConnected(Lcom/oplus/partners/dolby/DolbyServiceManager;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->doOnServiceConnected(Landroid/os/IBinder;)V

    return-void
.end method

.method public static final synthetic access$getMContext$p(Lcom/oplus/partners/dolby/DolbyServiceManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMDolbyService$p(Lcom/oplus/partners/dolby/DolbyServiceManager;)Lcom/oplus/audio/effectcenter/IOplusEffectService;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    return-object p0
.end method

.method public static final synthetic access$getMStatusListeners$p(Lcom/oplus/partners/dolby/DolbyServiceManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mStatusListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMTranslateDeathRecipient(Lcom/oplus/partners/dolby/DolbyServiceManager;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getMTranslateDeathRecipient()Landroid/os/IBinder$DeathRecipient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMDolbyService$p(Lcom/oplus/partners/dolby/DolbyServiceManager;Lcom/oplus/audio/effectcenter/IOplusEffectService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    return-void
.end method

.method private final doOnServiceConnected(Landroid/os/IBinder;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/oplus/audio/effectcenter/IOplusEffectService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/audio/effectcenter/IOplusEffectService;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getMTranslateDeathRecipient()Landroid/os/IBinder$DeathRecipient;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getMDolbyServiceCallback()Lcom/oplus/audio/effectcenter/IEffectServiceCallback$Stub;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->registerCallback(Lcom/oplus/audio/effectcenter/IEffectServiceCallback;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mStatusListeners:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;

    invoke-interface {p1}, Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;->onServiceConnected()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doOnServiceConnected() "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DolbyServiceManager"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final getDeviceFromService()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-eqz p0, :cond_0

    const-string v0, "dolby_get_device_status"

    invoke-interface {p0, v0}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final getMAudioManager()Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mAudioManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method private final getMDolbyServiceCallback()Lcom/oplus/audio/effectcenter/IEffectServiceCallback$Stub;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyServiceCallback$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/audio/effectcenter/IEffectServiceCallback$Stub;

    return-object p0
.end method

.method private final getMServiceConnection()Landroid/content/ServiceConnection;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mServiceConnection$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ServiceConnection;

    return-object p0
.end method

.method private final getMTranslateDeathRecipient()Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mTranslateDeathRecipient$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method private final isBtDeviceSupported(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->isBtDeviceSupported(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isDeviceValid(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/partners/dolby/DolbyServiceManager;->Companion:Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;->isDeviceValid(I)Z

    move-result p0

    return p0
.end method

.method private final isWiredHeadsetOn()Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getMAudioManager()Landroid/media/AudioManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result p0

    return p0
.end method

.method private final selfGetConnectDevice()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->isWiredHeadsetOn()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final bindDolbyService()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bind service, currentService = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DolbyServiceManager"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.oplus.dolbyeffect.controlservice.START"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOrealitySupported()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.oplus.audioxeffect.controlservice.START"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bind service, currentService action= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v2, "queryIntentServices(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Resolve service intent size = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v2, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getMServiceConnection()Landroid/content/ServiceConnection;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public final callbackActSwitchChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyActCallback:Lcom/oplus/partners/dolby/DolbyController$ViewCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/partners/dolby/DolbyController$ViewCallback;->tileCheckedChanged(Z)V

    :cond_0
    return-void
.end method

.method public final getConnectDevice()I
    .locals 3

    invoke-direct {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getDeviceFromService()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Get connect device from service, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DolbyServiceManager"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/oplus/partners/dolby/DolbyServiceManager;->Companion:Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;

    invoke-virtual {v1, v0}, Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;->isDeviceValid(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->selfGetConnectDevice()I

    move-result v0

    :cond_1
    return v0
.end method

.method public final getCurrentSoundEffectMode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->getEffectCategory()I

    move-result p0

    return p0
.end method

.method public final getDolbySoundEnableState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-eqz p0, :cond_0

    const-string v0, "dolby_get_dolby_state"

    invoke-interface {p0, v0}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getDolbySoundProfile()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-eqz p0, :cond_0

    const-string v0, "dolby_get_dolby_profile"

    invoke-interface {p0, v0}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getGeqBands()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/partners/dolby/DolbyModel;->Companion:Lcom/oplus/partners/dolby/DolbyModel$Companion;

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyModel$Companion;->getDEFAULT_CUSTOM_BAND_GAINS()[I

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->getMusicGeqBandGains()[I

    move-result-object p0

    const-string v0, "getMusicGeqBandGains(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getGeqEnabled()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "dolby_geq_on_off"

    invoke-interface {p0, v0}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "true"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getMusicIeqType()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-nez p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->getMusicIeqPreset()I

    move-result p0

    return p0
.end method

.method public final isDolbySwitchEnabled()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-nez p0, :cond_0

    const-string p0, "DolbyServiceManager"

    const-string v0, "isDolbySwitchEnabled: mDolbyService == null"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->getEnabled()Z

    move-result p0

    return p0
.end method

.method public final isServiceBind()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final registerStatusUpdateListener(Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;)V
    .locals 1
    .param p1    # Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mStatusListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mStatusListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setDolbyActivityAlive(ZLcom/oplus/partners/dolby/DolbyController$ViewCallback;)V
    .locals 0
    .param p2    # Lcom/oplus/partners/dolby/DolbyController$ViewCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-boolean p1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyActivityAlive:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyActCallback:Lcom/oplus/partners/dolby/DolbyController$ViewCallback;

    return-void
.end method

.method public final setDolbySwitchEnabled(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDolbySwitchEnabled, isChecked = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DolbyServiceManager"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public final setGeqBands([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gains"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->setMusicGeqBandGains([I)V

    :goto_0
    return-void
.end method

.method public final setGeqEnabled(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setGeqEnabled enabled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DolbyServiceManager"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string/jumbo p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-eqz p0, :cond_1

    const-string v0, "dolby_geq_on_off"

    invoke-interface {p0, v0, p1}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setMusicIeqType(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setMusicIeqType, type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DolbyServiceManager"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->setMusicIeqPreset(I)V

    :goto_0
    return-void
.end method

.method public final setUserCheckedSoundEffectMode(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEffectSceneMode, sceneMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DolbyServiceManager"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->setEffectCategory(I)V

    :goto_0
    return-void
.end method

.method public final unBindDolbyService()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    iget-boolean v1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyActivityAlive:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unbind service, currentService = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mDolbyActivityAlive = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DolbyServiceManager"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyActivityAlive:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getMTranslateDeathRecipient()Landroid/os/IBinder$DeathRecipient;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_1
    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getMDolbyServiceCallback()Lcom/oplus/audio/effectcenter/IEffectServiceCallback$Stub;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/oplus/audio/effectcenter/IOplusEffectService;->unRegisterCallback(Lcom/oplus/audio/effectcenter/IEffectServiceCallback;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getMServiceConnection()Landroid/content/ServiceConnection;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mDolbyService:Lcom/oplus/audio/effectcenter/IOplusEffectService;

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mStatusListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final unregisterStatusUpdateListener(Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;)V
    .locals 1
    .param p1    # Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyServiceManager;->mStatusListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
