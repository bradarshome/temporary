.class public Lcom/oplus/settings/utils/RegisterHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;,
        Lcom/oplus/settings/utils/RegisterHelper$BaseFactory;,
        Lcom/oplus/settings/utils/RegisterHelper$BaseFactoryWithTrace;,
        Lcom/oplus/settings/utils/RegisterHelper$Companion;,
        Lcom/oplus/settings/utils/RegisterHelper$Factory;,
        Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;,
        Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;,
        Lcom/oplus/settings/utils/RegisterHelper$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0017\u0018\u0000 %*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0008\"#$%&\'()B%\u0008\u0012\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u00a2\u0006\u0002\u0010\u0008B#\u0008\u0002\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0002\u0010\u000cJ\u0006\u0010\u0017\u001a\u00020\u0018J\u0018\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u0016H\u0002J\u0006\u0010\u001c\u001a\u00020\u0018J\u0010\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\r\u0010 \u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0002\u0010!R\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000fR\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00018\u0000X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/settings/utils/RegisterHelper;",
        "T",
        "",
        "factory",
        "Lcom/oplus/settings/utils/RegisterHelper$Factory;",
        "context",
        "Ljava/util/function/Supplier;",
        "Landroid/content/Context;",
        "(Lcom/oplus/settings/utils/RegisterHelper$Factory;Ljava/util/function/Supplier;)V",
        "mExecutor",
        "Lkotlin/Function0;",
        "Ljava/util/concurrent/Executor;",
        "(Lcom/oplus/settings/utils/RegisterHelper$Factory;Lkotlin/jvm/functions/Function0;)V",
        "isAvailable",
        "",
        "()Z",
        "mFactory",
        "Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;",
        "mIsExpected",
        "mItem",
        "Ljava/lang/Object;",
        "mState",
        "Lcom/oplus/settings/utils/RegisterHelper$State;",
        "attach",
        "",
        "changeState",
        "expect",
        "target",
        "detach",
        "execute",
        "task",
        "Ljava/lang/Runnable;",
        "get",
        "()Ljava/lang/Object;",
        "BaseBuilder",
        "BaseFactory",
        "BaseFactoryWithTrace",
        "Companion",
        "Factory",
        "FactorySafely",
        "RegisterHelperSet",
        "State",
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
        "SMAP\nRegisterHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegisterHelper.kt\ncom/oplus/settings/utils/RegisterHelper\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,337:1\n48#2:338\n40#2,10:339\n48#2:349\n40#2,10:350\n*S KotlinDebug\n*F\n+ 1 RegisterHelper.kt\ncom/oplus/settings/utils/RegisterHelper\n*L\n57#1:338\n57#1:339,10\n77#1:349\n77#1:350,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RegisterHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sExecutor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sExecutorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mExecutor:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mFactory:Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper$FactorySafely<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsExpected:Z

.field private mItem:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mState:Lcom/oplus/settings/utils/RegisterHelper$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/utils/RegisterHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/utils/RegisterHelper;->$stable:I

    const-string v0, "RegisterHelper"

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->newSinglePoolWrapper(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object v0

    const-string/jumbo v1, "newSinglePoolWrapper(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/RegisterHelper;->sExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/RegisterHelper;->sExecutorMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Lcom/oplus/settings/utils/RegisterHelper$Factory;Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/utils/RegisterHelper$Factory<",
            "TT;>;",
            "Ljava/util/function/Supplier<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 7
    sget-object p2, Lcom/oplus/settings/utils/RegisterHelper$1;->INSTANCE:Lcom/oplus/settings/utils/RegisterHelper$1;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/RegisterHelper;-><init>(Lcom/oplus/settings/utils/RegisterHelper$Factory;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/utils/RegisterHelper$Factory;Ljava/util/function/Supplier;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/RegisterHelper;-><init>(Lcom/oplus/settings/utils/RegisterHelper$Factory;Ljava/util/function/Supplier;)V

    return-void
.end method

.method private constructor <init>(Lcom/oplus/settings/utils/RegisterHelper$Factory;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/utils/RegisterHelper$Factory<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/oplus/settings/utils/RegisterHelper;->mExecutor:Lkotlin/jvm/functions/Function0;

    .line 5
    new-instance p2, Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;

    invoke-direct {p2, p1}, Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;-><init>(Lcom/oplus/settings/utils/RegisterHelper$Factory;)V

    iput-object p2, p0, Lcom/oplus/settings/utils/RegisterHelper;->mFactory:Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;

    .line 6
    sget-object p1, Lcom/oplus/settings/utils/RegisterHelper$State;->IDLE:Lcom/oplus/settings/utils/RegisterHelper$State;

    iput-object p1, p0, Lcom/oplus/settings/utils/RegisterHelper;->mState:Lcom/oplus/settings/utils/RegisterHelper$State;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/utils/RegisterHelper$Factory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/RegisterHelper;-><init>(Lcom/oplus/settings/utils/RegisterHelper$Factory;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/utils/RegisterHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach$lambda$2(Lcom/oplus/settings/utils/RegisterHelper;)V

    return-void
.end method

.method public static final synthetic access$getMState$p(Lcom/oplus/settings/utils/RegisterHelper;)Lcom/oplus/settings/utils/RegisterHelper$State;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelper;->mState:Lcom/oplus/settings/utils/RegisterHelper$State;

    return-object p0
.end method

.method public static final synthetic access$getSExecutor$cp()Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->sExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static final synthetic access$getSExecutorMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->sExecutorMap:Ljava/util/Map;

    return-object v0
.end method

.method private static final attach$lambda$2(Lcom/oplus/settings/utils/RegisterHelper;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/utils/RegisterHelper;->mFactory:Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;->createAsync()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/utils/z0;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/utils/z0;-><init>(Lcom/oplus/settings/utils/RegisterHelper;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final attach$lambda$2$lambda$1(Lcom/oplus/settings/utils/RegisterHelper;Ljava/lang/Object;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper$State;->CREATE:Lcom/oplus/settings/utils/RegisterHelper$State;

    sget-object v1, Lcom/oplus/settings/utils/RegisterHelper$State;->READY:Lcom/oplus/settings/utils/RegisterHelper$State;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/utils/RegisterHelper;->changeState(Lcom/oplus/settings/utils/RegisterHelper$State;Lcom/oplus/settings/utils/RegisterHelper$State;)Z

    iput-object p1, p0, Lcom/oplus/settings/utils/RegisterHelper;->mItem:Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settings/utils/RegisterHelper;->mFactory:Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;

    invoke-virtual {p1}, Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;->afterCreate()V

    iget-boolean p1, p0, Lcom/oplus/settings/utils/RegisterHelper;->mIsExpected:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/utils/RegisterHelper;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/RegisterHelper;->detach$lambda$5(Lcom/oplus/settings/utils/RegisterHelper;Ljava/lang/Object;)V

    return-void
.end method

.method public static final buildCreate(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderNext;
    .locals 1
    .param p0    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TT;>;)",
            "Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderNext<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildCreate(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderNext;

    move-result-object p0

    return-object p0
.end method

.method public static final buildCreate(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildCreate(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;

    move-result-object p0

    return-object p0
.end method

.method public static final buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;
    .locals 1
    .param p0    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/database/ContentObserver;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TT;>;)",
            "Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p0

    return-object p0
.end method

.method public static final buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;
    .locals 1
    .param p0    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/content/BroadcastReceiver;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TT;>;)",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/oplus/settings/utils/RegisterHelper;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/RegisterHelper;->attach$lambda$2$lambda$1(Lcom/oplus/settings/utils/RegisterHelper;Ljava/lang/Object;)V

    return-void
.end method

.method private final changeState(Lcom/oplus/settings/utils/RegisterHelper$State;Lcom/oplus/settings/utils/RegisterHelper$State;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/RegisterHelper;->mState:Lcom/oplus/settings/utils/RegisterHelper$State;

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-object p2, p0, Lcom/oplus/settings/utils/RegisterHelper;->mState:Lcom/oplus/settings/utils/RegisterHelper$State;

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic d(Lcom/oplus/settings/utils/RegisterHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach$lambda$5$lambda$4(Lcom/oplus/settings/utils/RegisterHelper;)V

    return-void
.end method

.method private static final detach$lambda$5(Lcom/oplus/settings/utils/RegisterHelper;Ljava/lang/Object;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/utils/RegisterHelper;->mFactory:Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;->destroyAsync(Ljava/lang/Object;)V

    new-instance p1, Lcom/oplus/settings/utils/w0;

    invoke-direct {p1, p0}, Lcom/oplus/settings/utils/w0;-><init>(Lcom/oplus/settings/utils/RegisterHelper;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final detach$lambda$5$lambda$4(Lcom/oplus/settings/utils/RegisterHelper;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper$State;->DESTROY:Lcom/oplus/settings/utils/RegisterHelper$State;

    sget-object v1, Lcom/oplus/settings/utils/RegisterHelper$State;->IDLE:Lcom/oplus/settings/utils/RegisterHelper$State;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/utils/RegisterHelper;->changeState(Lcom/oplus/settings/utils/RegisterHelper$State;Lcom/oplus/settings/utils/RegisterHelper$State;)Z

    iget-object v0, p0, Lcom/oplus/settings/utils/RegisterHelper;->mFactory:Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;->afterDestroy()V

    iget-boolean v0, p0, Lcom/oplus/settings/utils/RegisterHelper;->mIsExpected:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_0
    return-void
.end method

.method private final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelper;->mExecutor:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final getAsPool(Ljava/lang/Object;)Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->access$getAsPool(Lcom/oplus/settings/utils/RegisterHelper$Companion;Ljava/lang/Object;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method private static final getNewPool(Ljava/lang/Object;)Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->access$getNewPool(Lcom/oplus/settings/utils/RegisterHelper$Companion;Ljava/lang/Object;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method private static final getSubTag(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->access$getSubTag(Lcom/oplus/settings/utils/RegisterHelper$Companion;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final makeHelper(Lcom/oplus/settings/utils/RegisterHelper$Factory;)Lcom/oplus/settings/utils/RegisterHelper;
    .locals 1
    .param p0    # Lcom/oplus/settings/utils/RegisterHelper$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/settings/utils/RegisterHelper$Factory<",
            "TT;>;)",
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->makeHelper(Lcom/oplus/settings/utils/RegisterHelper$Factory;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final makeHelper(Lcom/oplus/settings/utils/RegisterHelper$Factory;Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;
    .locals 1
    .param p0    # Lcom/oplus/settings/utils/RegisterHelper$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/settings/utils/RegisterHelper$Factory<",
            "TT;>;",
            "Landroid/content/Context;",
            ")",
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->makeHelper(Lcom/oplus/settings/utils/RegisterHelper$Factory;Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final makeHelper(Lcom/oplus/settings/utils/RegisterHelper$Factory;Ljava/util/concurrent/Executor;)Lcom/oplus/settings/utils/RegisterHelper;
    .locals 1
    .param p0    # Lcom/oplus/settings/utils/RegisterHelper$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/settings/utils/RegisterHelper$Factory<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->makeHelper(Lcom/oplus/settings/utils/RegisterHelper$Factory;Ljava/util/concurrent/Executor;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final makeHelper(Lcom/oplus/settings/utils/RegisterHelper$Factory;Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelper;
    .locals 1
    .param p0    # Lcom/oplus/settings/utils/RegisterHelper$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/settings/utils/RegisterHelper$Factory<",
            "TT;>;",
            "Ljava/util/function/Supplier<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->makeHelper(Lcom/oplus/settings/utils/RegisterHelper$Factory;Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final playTogether(Ljava/lang/Iterable;)Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;
    .locals 1
    .param p0    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "*>;>;)",
            "Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->playTogether(Ljava/lang/Iterable;)Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs playTogether([Lcom/oplus/settings/utils/RegisterHelper;)Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;
    .locals 1
    .param p0    # [Lcom/oplus/settings/utils/RegisterHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "*>;)",
            "Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->playTogether([Lcom/oplus/settings/utils/RegisterHelper;)Lcom/oplus/settings/utils/RegisterHelper$RegisterHelperSet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final attach()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/utils/RegisterHelper;->mIsExpected:Z

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper$State;->IDLE:Lcom/oplus/settings/utils/RegisterHelper$State;

    sget-object v1, Lcom/oplus/settings/utils/RegisterHelper$State;->CREATE:Lcom/oplus/settings/utils/RegisterHelper$State;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/utils/RegisterHelper;->changeState(Lcom/oplus/settings/utils/RegisterHelper$State;Lcom/oplus/settings/utils/RegisterHelper$State;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/RegisterHelper;->access$getMState$p(Lcom/oplus/settings/utils/RegisterHelper;)Lcom/oplus/settings/utils/RegisterHelper$State;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "attach fail -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const-string v1, "RegisterHelper"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/utils/RegisterHelper;->mFactory:Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;->beforeCreate()V

    new-instance v0, Lcom/oplus/settings/utils/x0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/x0;-><init>(Lcom/oplus/settings/utils/RegisterHelper;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/utils/RegisterHelper;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final detach()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/utils/RegisterHelper;->mIsExpected:Z

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper$State;->READY:Lcom/oplus/settings/utils/RegisterHelper$State;

    sget-object v1, Lcom/oplus/settings/utils/RegisterHelper$State;->DESTROY:Lcom/oplus/settings/utils/RegisterHelper$State;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/utils/RegisterHelper;->changeState(Lcom/oplus/settings/utils/RegisterHelper$State;Lcom/oplus/settings/utils/RegisterHelper$State;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/RegisterHelper;->access$getMState$p(Lcom/oplus/settings/utils/RegisterHelper;)Lcom/oplus/settings/utils/RegisterHelper$State;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "detach fail -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const-string v1, "RegisterHelper"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/utils/RegisterHelper;->mItem:Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/utils/RegisterHelper;->mFactory:Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;

    invoke-virtual {v1}, Lcom/oplus/settings/utils/RegisterHelper$FactorySafely;->beforeDestroy()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/settings/utils/RegisterHelper;->mItem:Ljava/lang/Object;

    new-instance v1, Lcom/oplus/settings/utils/y0;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/utils/y0;-><init>(Lcom/oplus/settings/utils/RegisterHelper;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/utils/RegisterHelper;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelper;->mItem:Ljava/lang/Object;

    return-object p0
.end method

.method public final isAvailable()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelper;->mState:Lcom/oplus/settings/utils/RegisterHelper$State;

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper$State;->READY:Lcom/oplus/settings/utils/RegisterHelper$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
