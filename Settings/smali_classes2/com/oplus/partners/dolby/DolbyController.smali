.class public final Lcom/oplus/partners/dolby/DolbyController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/partners/dolby/DolbyController$Companion;,
        Lcom/oplus/partners/dolby/DolbyController$ViewCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0019\u0008\u0007\u0018\u0000 92\u00020\u0001:\u00029:B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0017\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0018\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001aH\u0002J\u0006\u0010\u001e\u001a\u00020\u001aJ\r\u0010\u001f\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0002\u0010 J\u0008\u0010!\u001a\u0004\u0018\u00010\"J\u0006\u0010#\u001a\u00020\u0013J\u0006\u0010$\u001a\u00020\u0013J\u0006\u0010%\u001a\u00020\u0013J\u0006\u0010&\u001a\u00020\u0015J\u0006\u0010\'\u001a\u00020\u0015J\u0006\u0010(\u001a\u00020\u0015J\u000e\u0010)\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u0013J\u000e\u0010+\u001a\u00020\u00152\u0006\u0010,\u001a\u00020\u0013J\u0016\u0010-\u001a\u00020\u00152\u0006\u0010.\u001a\u00020\u001a2\u0006\u0010/\u001a\u00020\u001aJ\u0016\u00100\u001a\u00020\u00152\u0006\u00101\u001a\u00020\u001a2\u0006\u00102\u001a\u00020\u001aJ\u000e\u00103\u001a\u00020\u00152\u0006\u00104\u001a\u00020\"J\u000e\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\u0013J\u000e\u00107\u001a\u00020\u00152\u0006\u00108\u001a\u00020\u001aR\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/oplus/partners/dolby/DolbyController;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "callback",
        "Lcom/oplus/partners/dolby/DolbyController$ViewCallback;",
        "(Landroid/content/Context;Lcom/oplus/partners/dolby/DolbyController$ViewCallback;)V",
        "mCachedDolbyModel",
        "Lcom/oplus/partners/dolby/DolbyModel;",
        "mCallback",
        "mContext",
        "mMainHandler",
        "Landroid/os/Handler;",
        "mServiceManager",
        "Lcom/oplus/partners/dolby/DolbyServiceManager;",
        "mStatusUpdateListener",
        "Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;",
        "mSwitchOnFromSceneServices",
        "",
        "dcsDolbySwitchChange",
        "",
        "switchState",
        "",
        "dcsMusicEqualizerChange",
        "value",
        "",
        "dcsSoundEffectModeChange",
        "oldMode",
        "newMode",
        "getCheckedSoundEffectMode",
        "getCurrentConnectedDevType",
        "()Ljava/lang/Integer;",
        "getCurrentEqualizerCustomBandGains",
        "",
        "isDolbySwitchChecked",
        "isSpeakerDevice",
        "isSwitchOnFromSceneServices",
        "onDestroy",
        "onPause",
        "onResume",
        "setSwitchOnFromSceneServices",
        "switchOnFromSceneServices",
        "setUserCheckedDolbySwitch",
        "checked",
        "setUserCheckedMusicEqualizerPreset",
        "newValue",
        "lastValue",
        "setUserCheckedSoundEffectMode",
        "newSelectMode",
        "lastSelectMode",
        "setUserEqualizerCustomBandGains",
        "gains",
        "setUserEqualizerCustomEnabled",
        "enable",
        "tryUpdateViewContent",
        "deviceType",
        "Companion",
        "ViewCallback",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/partners/dolby/DolbyController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DolbyController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCallback:Lcom/oplus/partners/dolby/DolbyController$ViewCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mMainHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mStatusUpdateListener:Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSwitchOnFromSceneServices:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/partners/dolby/DolbyController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/partners/dolby/DolbyController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/partners/dolby/DolbyController;->Companion:Lcom/oplus/partners/dolby/DolbyController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/partners/dolby/DolbyController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mMainHandler:Landroid/os/Handler;

    .line 3
    new-instance v0, Lcom/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1;-><init>(Lcom/oplus/partners/dolby/DolbyController;)V

    iput-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mStatusUpdateListener:Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;

    .line 4
    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyController;->mContext:Landroid/content/Context;

    .line 5
    sget-object v0, Lcom/oplus/partners/dolby/DolbyServiceManager;->Companion:Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/oplus/partners/dolby/SingletonHolder;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/partners/dolby/DolbyServiceManager;

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/partners/dolby/DolbyController$ViewCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/partners/dolby/DolbyController$ViewCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mMainHandler:Landroid/os/Handler;

    .line 8
    new-instance v0, Lcom/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dolby/DolbyController$mStatusUpdateListener$1;-><init>(Lcom/oplus/partners/dolby/DolbyController;)V

    iput-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mStatusUpdateListener:Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;

    .line 9
    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyController;->mContext:Landroid/content/Context;

    .line 10
    sget-object v0, Lcom/oplus/partners/dolby/DolbyServiceManager;->Companion:Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/oplus/partners/dolby/SingletonHolder;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/partners/dolby/DolbyServiceManager;

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    .line 11
    iput-object p2, p0, Lcom/oplus/partners/dolby/DolbyController;->mCallback:Lcom/oplus/partners/dolby/DolbyController$ViewCallback;

    return-void
.end method

.method public static final synthetic access$getMMainHandler$p(Lcom/oplus/partners/dolby/DolbyController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private final dcsDolbySwitchChange(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/oplus/partners/dolby/DolbyController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/partners/dolby/utils/DolbySettingUtils;->getActiveAudioAppPackages(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getActiveAudioAppPackages(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "package_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/oplus/partners/dolby/DolbyController;->Companion:Lcom/oplus/partners/dolby/DolbyController$Companion;

    iget-object v2, p0, Lcom/oplus/partners/dolby/DolbyController;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/oplus/partners/dolby/DolbyController$Companion;->getStatisticsDeviceName(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "switch_state"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "source"

    const-string v1, "0"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "open_intent"

    invoke-static {p0, p1, v0}, Lcom/oplus/partners/dolby/utils/DolbyDataCollect;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final dcsMusicEqualizerChange(I)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/oplus/partners/dolby/DolbyController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/partners/dolby/utils/DolbySettingUtils;->getActiveAudioAppPackages(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getActiveAudioAppPackages(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "package_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/oplus/partners/dolby/DolbyController;->Companion:Lcom/oplus/partners/dolby/DolbyController$Companion;

    iget-object v2, p0, Lcom/oplus/partners/dolby/DolbyController;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/oplus/partners/dolby/DolbyController$Companion;->getStatisticsDeviceName(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ieq_mode"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mContext:Landroid/content/Context;

    invoke-static {p0, v1, v0}, Lcom/oplus/partners/dolby/utils/DolbyDataCollect;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final dcsSoundEffectModeChange(II)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/oplus/partners/dolby/DolbyController;->Companion:Lcom/oplus/partners/dolby/DolbyController$Companion;

    iget-object v2, p0, Lcom/oplus/partners/dolby/DolbyController;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/oplus/partners/dolby/DolbyController$Companion;->getStatisticsDeviceName(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "before_mode"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "after_mode"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getDolbySoundEnableState()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    if-nez p2, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "dolby_state"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getDolbySoundProfile()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "dolby_profile"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "switch_mode"

    invoke-static {p0, p1, v0}, Lcom/oplus/partners/dolby/utils/DolbyDataCollect;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final getStatisticsDeviceName(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/partners/dolby/DolbyController;->Companion:Lcom/oplus/partners/dolby/DolbyController$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/partners/dolby/DolbyController$Companion;->getStatisticsDeviceName(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCheckedSoundEffectMode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p0

    return p0
.end method

.method public final getCurrentConnectedDevType()Ljava/lang/Integer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getCurrentEqualizerCustomBandGains()[I
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomBandGains()[I

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final isDolbySwitchChecked()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyModel;->getMDolbySwitchEnable()Z

    move-result p0

    return p0
.end method

.method public final isSpeakerDevice()Z
    .locals 4

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mContext:Landroid/content/Context;

    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioDeviceAttributes;

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v2

    const/16 v3, 0xd

    if-eq v2, v3, :cond_3

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_3

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v2

    const/16 v3, 0xb

    if-eq v2, v3, :cond_3

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_3

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v2

    const/16 v3, 0x13

    if-eq v2, v3, :cond_3

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result p0

    const/16 v2, 0x1b

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :cond_3
    :goto_1
    return v1

    :cond_4
    return v0
.end method

.method public final isSwitchOnFromSceneServices()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mSwitchOnFromSceneServices:Z

    return p0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    iget-object v1, p0, Lcom/oplus/partners/dolby/DolbyController;->mStatusUpdateListener:Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->unregisterStatusUpdateListener(Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;)V

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/partners/dolby/DolbyController;->mCallback:Lcom/oplus/partners/dolby/DolbyController$ViewCallback;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/partners/dolby/DolbyServiceManager;->setDolbyActivityAlive(ZLcom/oplus/partners/dolby/DolbyController$ViewCallback;)V

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->unBindDolbyService()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/partners/dolby/DolbyController;->mCallback:Lcom/oplus/partners/dolby/DolbyController$ViewCallback;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/partners/dolby/DolbyServiceManager;->setDolbyActivityAlive(ZLcom/oplus/partners/dolby/DolbyController$ViewCallback;)V

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    iget-object v1, p0, Lcom/oplus/partners/dolby/DolbyController;->mStatusUpdateListener:Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->registerStatusUpdateListener(Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;)V

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->unBindDolbyService()V

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->bindDolbyService()V

    return-void
.end method

.method public final setSwitchOnFromSceneServices(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/partners/dolby/DolbyController;->mSwitchOnFromSceneServices:Z

    return-void
.end method

.method public final setUserCheckedDolbySwitch(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/partners/dolby/DolbyModel;->setMDolbySwitchEnable(Z)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {v0, p1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->setDolbySwitchEnabled(Z)V

    if-eqz p1, :cond_1

    const-string p1, "1"

    goto :goto_1

    :cond_1
    const-string p1, "0"

    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/DolbyController;->dcsDolbySwitchChange(Ljava/lang/String;)V

    return-void
.end method

.method public final setUserCheckedMusicEqualizerPreset(II)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/oplus/partners/dolby/DolbyModel;->setMMusicEqualizerPreset(I)V

    :goto_0
    iget-object p2, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {p2, p1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->setMusicIeqType(I)V

    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/DolbyController;->dcsMusicEqualizerChange(I)V

    return-void
.end method

.method public final setUserCheckedSoundEffectMode(II)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/partners/dolby/DolbyModel;->setMSoundEffectMode(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {v0, p1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->setUserCheckedSoundEffectMode(I)V

    invoke-direct {p0, p2, p1}, Lcom/oplus/partners/dolby/DolbyController;->dcsSoundEffectModeChange(II)V

    return-void
.end method

.method public final setUserEqualizerCustomBandGains([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gains"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/partners/dolby/DolbyModel;->setMMusicEqualizerCustomBandGains([I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->setGeqBands([I)V

    return-void
.end method

.method public final setUserEqualizerCustomEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/partners/dolby/DolbyModel;->setMMusicEqualizerCustomEnable(Z)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->setGeqEnabled(Z)V

    return-void
.end method

.method public final tryUpdateViewContent(I)V
    .locals 10

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->isServiceBind()Z

    move-result v0

    const-string v1, "DolbyController"

    if-nez v0, :cond_0

    const-string p0, "Can\'t update view content as service disconnected"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/partners/dolby/DolbyServiceManager;->Companion:Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;->isDeviceValid(I)Z

    move-result v2

    invoke-virtual {v0, p1}, Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;->isDeviceValid(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getConnectDevice()I

    move-result p1

    goto :goto_0

    :goto_1
    new-instance p1, Lcom/oplus/partners/dolby/DolbyModel;

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->isDolbySwitchEnabled()Z

    move-result v5

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getCurrentSoundEffectMode()I

    move-result v6

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getMusicIeqType()I

    move-result v7

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getGeqEnabled()Z

    move-result v8

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getGeqBands()[I

    move-result-object v9

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/oplus/partners/dolby/DolbyModel;-><init>(IZIIZ[I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tryUpdateViewContent, New data: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    if-eqz v0, :cond_4

    iget-boolean v3, p0, Lcom/oplus/partners/dolby/DolbyController;->mSwitchOnFromSceneServices:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "tryUpdateViewContent, cached data: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mCallback:Lcom/oplus/partners/dolby/DolbyController$ViewCallback;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1, v2}, Lcom/oplus/partners/dolby/DolbyController$ViewCallback;->updateView(Lcom/oplus/partners/dolby/DolbyModel;Z)V

    :cond_3
    return-void

    :cond_4
    :goto_2
    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyController;->mCachedDolbyModel:Lcom/oplus/partners/dolby/DolbyModel;

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyController;->mCallback:Lcom/oplus/partners/dolby/DolbyController$ViewCallback;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, v2}, Lcom/oplus/partners/dolby/DolbyController$ViewCallback;->updateView(Lcom/oplus/partners/dolby/DolbyModel;Z)V

    :cond_5
    return-void
.end method
