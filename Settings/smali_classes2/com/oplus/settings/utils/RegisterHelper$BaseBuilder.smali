.class public abstract Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/RegisterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseBuilder"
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
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00052\u0006\u0010\u0008\u001a\u00020\tJ\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00052\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\nJ\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000cH$\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;",
        "T",
        "",
        "()V",
        "build",
        "Lcom/oplus/settings/utils/RegisterHelper;",
        "context",
        "Landroid/content/Context;",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "Ljava/util/function/Supplier;",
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
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic build$default(Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;Landroid/content/Context;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelper;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: build"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final build()Lcom/oplus/settings/utils/RegisterHelper;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build$default(Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;Landroid/content/Context;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p0

    return-object p0
.end method

.method public final build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->buildFactory()Lcom/oplus/settings/utils/RegisterHelper$Factory;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->makeHelper(Lcom/oplus/settings/utils/RegisterHelper$Factory;Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p0

    return-object p0
.end method

.method public final build(Ljava/util/concurrent/Executor;)Lcom/oplus/settings/utils/RegisterHelper;
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->buildFactory()Lcom/oplus/settings/utils/RegisterHelper$Factory;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->makeHelper(Lcom/oplus/settings/utils/RegisterHelper$Factory;Ljava/util/concurrent/Executor;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p0

    return-object p0
.end method

.method public final build(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelper;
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
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->buildFactory()Lcom/oplus/settings/utils/RegisterHelper$Factory;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->makeHelper(Lcom/oplus/settings/utils/RegisterHelper$Factory;Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p0

    return-object p0
.end method

.method public abstract buildFactory()Lcom/oplus/settings/utils/RegisterHelper$Factory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/settings/utils/RegisterHelper$Factory<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
