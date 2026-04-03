.class public Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/holoaudio/presenter/IHoloAudioPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$Companion;,
        Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;,
        Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0017\u0018\u0000 22\u00020\u0001:\u0003234B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0011J\u0008\u0010\u001a\u001a\u00020\u0014H\u0016J\u0008\u0010\u001b\u001a\u00020\u0014H\u0016J\u0006\u0010\u001c\u001a\u00020\tJ\u0008\u0010\u001d\u001a\u00020\u0014H\u0016J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010 \u001a\u00020!J\u0008\u0010\"\u001a\u00020\u0016H\u0016J\u0008\u0010#\u001a\u00020\u0016H\u0016J\u0008\u0010$\u001a\u00020\u0016H\u0016J\u0008\u0010%\u001a\u00020\u0016H\u0016J\u0006\u0010&\u001a\u00020\u000eJ\u0008\u0010\'\u001a\u00020\u000eH\u0016J\u0006\u0010(\u001a\u00020\u000eJ\u0008\u0010)\u001a\u00020\u0016H\u0002J\u000e\u0010*\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u0010\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0014H\u0016J\u0010\u0010-\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0014H\u0016J\u0010\u0010.\u001a\u00020\u00162\u0006\u0010/\u001a\u00020\u000eH\u0016J\u0010\u00100\u001a\u00020\u00162\u0006\u00101\u001a\u00020\u0014H\u0016R\u0016\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\n\u001a\u000c\u0012\u0008\u0012\u00060\u000cR\u00020\u00000\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/IHoloAudioPresenter;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mContentResolver",
        "Landroid/content/ContentResolver;",
        "kotlin.jvm.PlatformType",
        "mHoloAudioModel",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;",
        "mHoloAudioStateObserverRegisterHelper",
        "Lcom/oplus/settings/utils/RegisterHelper;",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;",
        "mIsForegroundActive",
        "",
        "mListeners",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;",
        "Lkotlin/collections/ArrayList;",
        "mPreDeviceType",
        "",
        "addConnectListener",
        "",
        "listener",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;",
        "addStateChangeListener",
        "getCurrentDevice",
        "getDeviceType",
        "getHoloAudioModel",
        "getMode",
        "getVideoUri",
        "Landroid/net/Uri;",
        "videoName",
        "",
        "handleOnCreate",
        "handleOnDestroy",
        "handleOnPause",
        "handleOnResume",
        "hasEarphoneConnected",
        "isEnabled",
        "isForegroundActive",
        "removeAllStateChangeListener",
        "removeConnectListener",
        "setCurrentDevice",
        "type",
        "setDeviceType",
        "setEnabled",
        "enable",
        "setMode",
        "mode",
        "Companion",
        "HoloAudioStateObserver",
        "OnStateChangeListener",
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

.field public static final Companion:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HoloAudioPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mHoloAudioStateObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsForegroundActive:Z

.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreDeviceType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->Companion:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mContentResolver:Landroid/content/ContentResolver;

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mListeners:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mPreDeviceType:I

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    new-instance v1, Lcom/oplus/settings/feature/sound/holoaudio/presenter/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/b;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string v0, "holo_audio_device_type"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "getUriFor(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {p1, v0, v4, v2, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;Landroid/net/Uri;ZILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string v0, "holo_audio_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v4, v2, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;Landroid/net/Uri;ZILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string v0, "holo_audio_mode"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v4, v2, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;Landroid/net/Uri;ZILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build$default(Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;Landroid/content/Context;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioStateObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioStateObserverRegisterHelper$lambda$0(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMContentResolver$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static final synthetic access$getMHoloAudioModel$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    return-object p0
.end method

.method public static final synthetic access$getMListeners$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMPreDeviceType$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mPreDeviceType:I

    return p0
.end method

.method public static final synthetic access$setMPreDeviceType$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mPreDeviceType:I

    return-void
.end method

.method private static final mHoloAudioStateObserverRegisterHelper$lambda$0(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$HoloAudioStateObserver;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V

    return-object v0
.end method

.method private final removeAllStateChangeListener()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method


# virtual methods
.method public final addConnectListener(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->addConnectListener(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V

    return-void
.end method

.method public final addStateChangeListener(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getCurrentDevice()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getCurrentDevice()I

    move-result p0

    return p0
.end method

.method public getDeviceType()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getDeviceType()I

    move-result p0

    return p0
.end method

.method public final getHoloAudioModel()Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    return-object p0
.end method

.method public getMode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getMode()I

    move-result p0

    return p0
.end method

.method public final getVideoUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "videoName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getVideoUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public handleOnCreate()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->handleOnCreate()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioStateObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mPreDeviceType:I

    return-void
.end method

.method public handleOnDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->handleOnDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioStateObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->removeAllStateChangeListener()V

    return-void
.end method

.method public handleOnPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mIsForegroundActive:Z

    return-void
.end method

.method public handleOnResume()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mIsForegroundActive:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mContentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->isEnabled()Z

    move-result p0

    const-string v1, "holo_audio_switch"

    invoke-static {v0, v1, p0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public final hasEarphoneConnected()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->hasEarphoneConnected()Z

    move-result p0

    return p0
.end method

.method public isEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public final isForegroundActive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mIsForegroundActive:Z

    return p0
.end method

.method public final removeConnectListener(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->removeConnectListener(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V

    return-void
.end method

.method public setCurrentDevice(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->setCurrentDevice(I)V

    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->setDeviceType(I)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getDeviceType()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->setEnabled(IZ)V

    return-void
.end method

.method public setMode(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->setMode(I)V

    return-void
.end method
