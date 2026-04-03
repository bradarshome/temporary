.class public final Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;
.super Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;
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
    name = "BuilderFinal"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/content/BroadcastReceiver;",
        ">",
        "Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000*\u0008\u0008\u0001\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B+\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000cH\u0014R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;",
        "T",
        "Landroid/content/BroadcastReceiver;",
        "Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;",
        "mReceiver",
        "Ljava/util/function/Supplier;",
        "mManager",
        "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;",
        "mFilter",
        "Landroid/content/IntentFilter;",
        "(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;Ljava/util/function/Supplier;)V",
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
.field private final mFilter:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.method public constructor <init>(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;Ljava/util/function/Supplier;)V
    .locals 1
    .param p1    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/function/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "TT;>;",
            "Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;",
            "Ljava/util/function/Supplier<",
            "Landroid/content/IntentFilter;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "mReceiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mFilter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;->mReceiver:Ljava/util/function/Supplier;

    iput-object p2, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;->mManager:Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;

    iput-object p3, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;->mFilter:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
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

    new-instance v0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;

    iget-object v1, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;->mReceiver:Ljava/util/function/Supplier;

    iget-object v2, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;->mManager:Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;

    iget-object p0, p0, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;->mFilter:Ljava/util/function/Supplier;

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory;-><init>(Ljava/util/function/Supplier;Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$IReceiverManager;Ljava/util/function/Supplier;)V

    return-object v0
.end method
