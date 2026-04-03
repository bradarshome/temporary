.class public Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/IMssSpatialRenderPresenter;
.implements Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$Companion;,
        Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver;,
        Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0017\u0018\u0000 02\u00020\u00012\u00020\u0002:\u0003012B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\rJ\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0008\u0010\u001d\u001a\u00020\u0017H\u0016J\u0008\u0010\u001e\u001a\u00020\u0017H\u0016J\u0008\u0010\u001f\u001a\u00020\u0017H\u0016J\u0008\u0010 \u001a\u00020\u0017H\u0016J\u0008\u0010!\u001a\u00020\"H\u0016J\u0008\u0010#\u001a\u00020\"H\u0016J\"\u0010$\u001a\u00020\u00172\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020&2\u0008\u0010(\u001a\u0004\u0018\u00010\u001cH\u0016J\u0006\u0010)\u001a\u00020\u0017J\u0008\u0010*\u001a\u00020\u0017H\u0002J\u0010\u0010+\u001a\u00020\u00172\u0006\u0010,\u001a\u00020\"H\u0016J\u0010\u0010-\u001a\u00020\u00172\u0008\u0010.\u001a\u0004\u0018\u00010\u0015J\u0006\u0010/\u001a\u00020\u0017R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u00060\u0013R\u00020\u00000\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/IMssSpatialRenderPresenter;",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mContentResolver",
        "Landroid/content/ContentResolver;",
        "kotlin.jvm.PlatformType",
        "mHandler",
        "Landroid/os/Handler;",
        "mListeners",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;",
        "Lkotlin/collections/ArrayList;",
        "mMssSpatialRenderModel",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;",
        "mMssSpatialRenderObserverRegisterHelper",
        "Lcom/oplus/settings/utils/RegisterHelper;",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver;",
        "mView",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;",
        "addStateChangeListener",
        "",
        "listener",
        "getVideoUri",
        "Landroid/net/Uri;",
        "videoName",
        "",
        "handleOnCreate",
        "handleOnDestroy",
        "handleOnPause",
        "handleOnResume",
        "isEnabled",
        "",
        "isSpatialAudioWorking",
        "onSceneStateChange",
        "scene",
        "",
        "playState",
        "packageName",
        "registerHoloAudioClient",
        "removeAllStateChangeListener",
        "setEnabled",
        "enable",
        "setView",
        "view",
        "unregisterHoloAudioClient",
        "Companion",
        "MssSpatialRenderStateObserver",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMssSpatialRenderPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MssSpatialRenderPresenter.kt\ncom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,131:1\n48#2:132\n40#2,10:133\n*S KotlinDebug\n*F\n+ 1 MssSpatialRenderPresenter.kt\ncom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter\n*L\n126#1:132\n126#1:133,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MssSpatialRenderPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mMssSpatialRenderObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mView:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mContentResolver:Landroid/content/ContentResolver;

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mListeners:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mHandler:Landroid/os/Handler;

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    new-instance v1, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/a;-><init>(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string/jumbo v0, "mss_spatial_render_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "getUriFor(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;Landroid/net/Uri;ZILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build$default(Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;Landroid/content/Context;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mMssSpatialRenderObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->onSceneStateChange$lambda$2(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V

    return-void
.end method

.method public static final synthetic access$getMContentResolver$p(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static final synthetic access$getMListeners$p(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mMssSpatialRenderObserverRegisterHelper$lambda$0(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver;

    move-result-object p0

    return-object p0
.end method

.method private static final mMssSpatialRenderObserverRegisterHelper$lambda$0(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$MssSpatialRenderStateObserver;-><init>(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V

    return-object v0
.end method

.method private static final onSceneStateChange$lambda$2(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mView:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->updateScene()V

    :cond_0
    return-void
.end method

.method private final removeAllStateChangeListener()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method


# virtual methods
.method public final addStateChangeListener(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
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

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getVideoUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public handleOnCreate()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mMssSpatialRenderObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public handleOnDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mMssSpatialRenderObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->removeAllStateChangeListener()V

    return-void
.end method

.method public handleOnPause()V
    .locals 1

    const-string p0, "MssSpatialRenderPresenter"

    const-string v0, "handleOnPause"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleOnResume()V
    .locals 2

    const-string v0, "MssSpatialRenderPresenter"

    const-string v1, "handleOnResume"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mContentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->isEnabled()Z

    move-result p0

    const-string/jumbo v1, "mss_spatial_render_switch"

    invoke-static {v0, v1, p0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public isEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public isSpatialAudioWorking()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;->isSpatialAudioWorking()Z

    move-result p0

    return p0
.end method

.method public onSceneStateChange(IILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onSceneStateChange, playState: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const-string p3, "MssSpatialRenderPresenter"

    invoke-static {p2, p3, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/b;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/b;-><init>(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final registerHoloAudioClient()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->registerHoloAudioClient(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;->setEnabled(Z)V

    return-void
.end method

.method public final setView(Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mView:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;

    return-void
.end method

.method public final unregisterHoloAudioClient()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->unregisterHoloAudioClient()V

    return-void
.end method
