.class public final Lcom/oplus/settings/utils/thread/ThreadUtilsProxyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settingslib/utils/ThreadUtilsProxy;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/settings/utils/thread/ThreadUtilsProxyImpl;",
        "Lcom/oplus/settingslib/utils/ThreadUtilsProxy;",
        "()V",
        "getBackgroundExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "initThreadProxy",
        "",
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

.field public static final INSTANCE:Lcom/oplus/settings/utils/thread/ThreadUtilsProxyImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/thread/ThreadUtilsProxyImpl;

    invoke-direct {v0}, Lcom/oplus/settings/utils/thread/ThreadUtilsProxyImpl;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/thread/ThreadUtilsProxyImpl;->INSTANCE:Lcom/oplus/settings/utils/thread/ThreadUtilsProxyImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final initThreadProxy()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settingslib/utils/ThreadUtilsProxy;->Companion:Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;

    sget-object v1, Lcom/oplus/settings/utils/thread/ThreadUtilsProxyImpl;->INSTANCE:Lcom/oplus/settings/utils/thread/ThreadUtilsProxyImpl;

    invoke-virtual {v0, v1}, Lcom/oplus/settingslib/utils/ThreadUtilsProxy$Companion;->setProxy(Lcom/oplus/settingslib/utils/ThreadUtilsProxy;)V

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getCommonPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/LottieTask;->EXECUTOR:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public getBackgroundExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getCommonPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    const-string v0, "getCommonPool(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
