.class public final Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderFinal;
.super Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/RegisterHelperTypedFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuilderFinal"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B#\u0012\u000e\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00010\tH\u0014R\u0016\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderFinal;",
        "T",
        "Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;",
        "mCreate",
        "Ljava/util/function/Supplier;",
        "mDestroy",
        "Ljava/util/function/Consumer;",
        "(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V",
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
.field private final mCreate:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDestroy:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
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

.method public constructor <init>(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V
    .locals 1
    .param p1    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "TT;>;",
            "Ljava/util/function/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "mCreate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDestroy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderFinal;->mCreate:Ljava/util/function/Supplier;

    iput-object p2, p0, Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderFinal;->mDestroy:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public buildFactory()Lcom/oplus/settings/utils/RegisterHelper$Factory;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/settings/utils/RegisterHelper$Factory<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplus/settings/utils/RegisterHelperTypedFactory;

    iget-object v1, p0, Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderFinal;->mCreate:Ljava/util/function/Supplier;

    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelperTypedFactory$BuilderFinal;->mDestroy:Ljava/util/function/Consumer;

    invoke-direct {v0, v1, p0}, Lcom/oplus/settings/utils/RegisterHelperTypedFactory;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-object v0
.end method
