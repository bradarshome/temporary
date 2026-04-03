.class public Lcom/oplus/settings/privacy/AccountInfoRequestHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler;,
        Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;,
        Lcom/oplus/settings/privacy/AccountInfoRequestHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0017\u0018\u0000 \u00162\u00020\u0001:\u0003\u0014\u0015\u0016B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0011\u001a\u00020\u000fJ\u000e\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\rR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0018\u00010\u000bR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/settings/privacy/AccountInfoRequestHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "connection",
        "Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;",
        "connectionRegisterHelper",
        "Lcom/oplus/settings/utils/RegisterHelper;",
        "Ljava/lang/Void;",
        "mAccountHandler",
        "Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler;",
        "mCallback",
        "Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;",
        "attachRegister",
        "",
        "clearCallback",
        "detachRegister",
        "requestAccountInfo",
        "callback",
        "AccountHandler",
        "AccountInfoCallback",
        "Companion",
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

.field public static final Companion:Lcom/oplus/settings/privacy/AccountInfoRequestHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AccountInfoRequestHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sInstance:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final connection:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectionRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAccountHandler:Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCallback:Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->Companion:Lcom/oplus/settings/privacy/AccountInfoRequestHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->context:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->connection:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    .line 4
    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    new-instance v1, Lcom/oplus/settings/privacy/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/b;-><init>(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildCreate(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/settings/privacy/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/c;-><init>(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;->buildDestroy(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->connectionRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    .line 7
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "accountInfoRequest"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 9
    new-instance v0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    const-string v1, "getLooper(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler;-><init>(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->mAccountHandler:Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->connectionRegisterHelper$lambda$0(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V

    return-void
.end method

.method public static final synthetic access$getMCallback$p(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->mCallback:Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;

    return-object p0
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/oplus/settings/privacy/AccountInfoRequestHelper;
    .locals 1

    sget-object v0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->sInstance:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->sInstance:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->connectionRegisterHelper$lambda$1(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->requestAccountInfo$lambda$2(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V

    return-void
.end method

.method private static final connectionRegisterHelper$lambda$0(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->connection:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper;->bindService(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;)V

    return-void
.end method

.method private static final connectionRegisterHelper$lambda$1(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->connection:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper;->unbindService(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;)V

    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/oplus/settings/privacy/AccountInfoRequestHelper;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->Companion:Lcom/oplus/settings/privacy/AccountInfoRequestHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    move-result-object p0

    return-object p0
.end method

.method private static final requestAccountInfo$lambda$2(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->connection:Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    iget-object p0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->mAccountHandler:Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountHandler;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;->updateUserProfile(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final attachRegister()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->connectionRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public final clearCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->mCallback:Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;

    return-void
.end method

.method public final detachRegister()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->connectionRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public final requestAccountInfo(Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->mCallback:Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;

    new-instance p1, Lcom/oplus/settings/privacy/a;

    invoke-direct {p1, p0}, Lcom/oplus/settings/privacy/a;-><init>(Lcom/oplus/settings/privacy/AccountInfoRequestHelper;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
