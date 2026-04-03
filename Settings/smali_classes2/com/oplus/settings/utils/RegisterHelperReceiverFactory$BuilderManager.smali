.class public final Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;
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
    name = "BuilderManager"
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
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000*\u0008\u0008\u0001\u0010\u0001*\u00020\u00022\u00020\u0003B\u0015\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00082\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00082\u0006\u0010\u000c\u001a\u00020\rJ\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00082\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0005J\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00082\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010J\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00082\u0006\u0010\u000c\u001a\u00020\rR\u0016\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;",
        "T",
        "Landroid/content/BroadcastReceiver;",
        "",
        "mReceiver",
        "Ljava/util/function/Supplier;",
        "(Ljava/util/function/Supplier;)V",
        "buildManager",
        "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;",
        "manager",
        "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;",
        "contextManager",
        "context",
        "Landroid/content/Context;",
        "contextManagerWithPermission",
        "permission",
        "",
        "localManager",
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

.method public constructor <init>(Ljava/util/function/Supplier;)V
    .locals 1
    .param p1    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "mReceiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->mReceiver:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final buildManager(Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;
    .locals 1
    .param p1    # Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;",
            ")",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->mReceiver:Ljava/util/function/Supplier;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;-><init>(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;)V

    return-object v0
.end method

.method public final contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$ContextReceiverManager;

    invoke-direct {v0, p1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$ContextReceiverManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->buildManager(Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object p0

    return-object p0
.end method

.method public final contextManager(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;
    .locals 1
    .param p1    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$ContextReceiverManager;

    invoke-direct {v0, p1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$ContextReceiverManager;-><init>(Ljava/util/function/Supplier;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->buildManager(Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object p0

    return-object p0
.end method

.method public final contextManagerWithPermission(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "permission"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$ContextReceiverManagerWithPermission;

    invoke-direct {v0, p1, p2}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$ContextReceiverManagerWithPermission;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->buildManager(Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object p0

    return-object p0
.end method

.method public final localManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$LocalReceiverManager;

    invoke-direct {v0, p1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$LocalReceiverManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->buildManager(Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object p0

    return-object p0
.end method
