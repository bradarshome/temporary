.class public final Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuilderFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/content/BroadcastReceiver;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000*\u0008\u0008\u0001\u0010\u0001*\u00020\u00022\u00020\u0003B\u001d\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00010\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0005J%\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00010\n2\u0012\u0010\r\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000f\u00a2\u0006\u0002\u0010\u0010J.\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00010\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00112\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0013H\u0007J(\u0010\u0014\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00112\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0013H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;",
        "T",
        "Landroid/content/BroadcastReceiver;",
        "",
        "mReceiver",
        "Ljava/util/function/Supplier;",
        "mManager",
        "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;",
        "(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;)V",
        "buildFilter",
        "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;",
        "filter",
        "Landroid/content/IntentFilter;",
        "actions",
        "",
        "",
        "([Ljava/lang/String;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;",
        "",
        "config",
        "Ljava/util/function/Consumer;",
        "buildIntentFilter",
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
        "SMAP\nRegisterHelperReceiverFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegisterHelperReceiverFactory.kt\ncom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n1855#2,2:163\n*S KotlinDebug\n*F\n+ 1 RegisterHelperReceiverFactory.kt\ncom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter\n*L\n84#1:163,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final mManager:Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mReceiver:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;)V
    .locals 1
    .param p1    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "TT;>;",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "mReceiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->mReceiver:Ljava/util/function/Supplier;

    iput-object p2, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->mManager:Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;

    return-void
.end method

.method public static synthetic a(Landroid/content/IntentFilter;)Landroid/content/IntentFilter;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter$lambda$0(Landroid/content/IntentFilter;)Landroid/content/IntentFilter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildFilter$default(Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;Ljava/lang/Iterable;Ljava/util/function/Consumer;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter(Ljava/lang/Iterable;Ljava/util/function/Consumer;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object p0

    return-object p0
.end method

.method private static final buildFilter$lambda$0(Landroid/content/IntentFilter;)Landroid/content/IntentFilter;
    .locals 1

    const-string v0, "$filter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final buildIntentFilter(Ljava/lang/Iterable;Ljava/util/function/Consumer;)Landroid/content/IntentFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Landroid/content/IntentFilter;",
            ">;)",
            "Landroid/content/IntentFilter;"
        }
    .end annotation

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public static synthetic buildIntentFilter$default(Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;Ljava/lang/Iterable;Ljava/util/function/Consumer;ILjava/lang/Object;)Landroid/content/IntentFilter;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildIntentFilter(Ljava/lang/Iterable;Ljava/util/function/Consumer;)Landroid/content/IntentFilter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildFilter(Landroid/content/IntentFilter;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;
    .locals 1
    .param p1    # Landroid/content/IntentFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/IntentFilter;",
            ")",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/oplus/settings/utils/e1;

    invoke-direct {v0, p1}, Lcom/oplus/settings/utils/e1;-><init>(Landroid/content/IntentFilter;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object p0

    return-object p0
.end method

.method public final buildFilter(Ljava/lang/Iterable;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;
    .locals 2
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "actions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter$default(Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;Ljava/lang/Iterable;Ljava/util/function/Consumer;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object p0

    return-object p0
.end method

.method public final buildFilter(Ljava/lang/Iterable;Ljava/util/function/Consumer;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;
    .locals 1
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Landroid/content/IntentFilter;",
            ">;)",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "actions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildIntentFilter(Ljava/lang/Iterable;Ljava/util/function/Consumer;)Landroid/content/IntentFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter(Landroid/content/IntentFilter;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object p0

    return-object p0
.end method

.method public final buildFilter(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;
    .locals 2
    .param p1    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Landroid/content/IntentFilter;",
            ">;)",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    iget-object v1, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->mReceiver:Ljava/util/function/Supplier;

    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->mManager:Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;

    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;-><init>(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public final varargs buildFilter([Ljava/lang/String;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "actions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter$default(Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;Ljava/lang/Iterable;Ljava/util/function/Consumer;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object p0

    return-object p0
.end method
