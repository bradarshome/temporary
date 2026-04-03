.class public final Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;
.super Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/RegisterHelperObserverFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuilderUri"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/database/ContentObserver;",
        ">",
        "Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000*\u0008\u0008\u0001\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u001d\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J \u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000cH\u0007J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0011H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;",
        "T",
        "Landroid/database/ContentObserver;",
        "Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;",
        "mObserver",
        "Ljava/util/function/Supplier;",
        "mManager",
        "Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;",
        "(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;)V",
        "mUri",
        "Landroidx/collection/ArrayMap;",
        "Landroid/net/Uri;",
        "",
        "appendUri",
        "uri",
        "notifyForDescendants",
        "buildFactory",
        "Lcom/oplus/settings/utils/RegisterHelper$Factory;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final mManager:Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mObserver:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mUri:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Landroid/net/Uri;",
            "Ljava/lang/Boolean;",
            ">;"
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

.method public constructor <init>(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;)V
    .locals 1
    .param p1    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "TT;>;",
            "Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "mObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->mObserver:Ljava/util/function/Supplier;

    iput-object p2, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->mManager:Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->mUri:Landroidx/collection/ArrayMap;

    return-void
.end method

.method public static synthetic appendUri$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;Landroid/net/Uri;ZILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;Z)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;Landroid/net/Uri;ZILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p0

    return-object p0
.end method

.method public final appendUri(Landroid/net/Uri;Z)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Z)",
            "Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->mUri:Landroidx/collection/ArrayMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public buildFactory()Lcom/oplus/settings/utils/RegisterHelper$Factory;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/settings/utils/RegisterHelper$Factory<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory;

    iget-object v1, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->mObserver:Ljava/util/function/Supplier;

    iget-object v2, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->mManager:Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;

    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->mUri:Landroidx/collection/ArrayMap;

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory;-><init>(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperObserverFactory$IObserverManager;Ljava/util/Map;)V

    return-object v0
.end method
