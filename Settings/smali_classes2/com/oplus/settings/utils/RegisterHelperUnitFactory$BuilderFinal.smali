.class public final Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;
.super Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/RegisterHelperUnitFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuilderFinal"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;",
        "Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;",
        "Ljava/lang/Void;",
        "mCreate",
        "Ljava/lang/Runnable;",
        "mDestroy",
        "(Ljava/lang/Runnable;Ljava/lang/Runnable;)V",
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
.field private final mCreate:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDestroy:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mCreate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDestroy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;->mCreate:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;->mDestroy:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public buildFactory()Lcom/oplus/settings/utils/RegisterHelper$Factory;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/settings/utils/RegisterHelper$Factory<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplus/settings/utils/RegisterHelperUnitFactory;

    iget-object v1, p0, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;->mCreate:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;->mDestroy:Ljava/lang/Runnable;

    invoke-direct {v0, v1, p0}, Lcom/oplus/settings/utils/RegisterHelperUnitFactory;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-object v0
.end method
