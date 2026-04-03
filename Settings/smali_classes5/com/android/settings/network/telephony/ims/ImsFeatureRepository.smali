.class public final Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ$\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;",
        "",
        "context",
        "Landroid/content/Context;",
        "subId",
        "",
        "provisioningRepository",
        "Lcom/android/settings/network/telephony/ims/ProvisioningRepository;",
        "imsMmTelRepository",
        "Lcom/android/settings/network/telephony/ims/ImsMmTelRepository;",
        "(Landroid/content/Context;ILcom/android/settings/network/telephony/ims/ProvisioningRepository;Lcom/android/settings/network/telephony/ims/ImsMmTelRepository;)V",
        "isReadyFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "capability",
        "tech",
        "transportType",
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
        "SMAP\nImsFeatureRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImsFeatureRepository.kt\ncom/android/settings/network/telephony/ims/ImsFeatureRepository\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n*L\n1#1,62:1\n193#2:63\n*S KotlinDebug\n*F\n+ 1 ImsFeatureRepository.kt\ncom/android/settings/network/telephony/ims/ImsFeatureRepository\n*L\n53#1:63\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imsMmTelRepository:Lcom/android/settings/network/telephony/ims/ImsMmTelRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final provisioningRepository:Lcom/android/settings/network/telephony/ims/ProvisioningRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/android/settings/network/telephony/ims/ProvisioningRepository;Lcom/android/settings/network/telephony/ims/ImsMmTelRepository;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settings/network/telephony/ims/ProvisioningRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settings/network/telephony/ims/ImsMmTelRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "provisioningRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imsMmTelRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;->context:Landroid/content/Context;

    .line 3
    iput p2, p0, Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;->subId:I

    .line 4
    iput-object p3, p0, Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;->provisioningRepository:Lcom/android/settings/network/telephony/ims/ProvisioningRepository;

    .line 5
    iput-object p4, p0, Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;->imsMmTelRepository:Lcom/android/settings/network/telephony/ims/ImsMmTelRepository;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILcom/android/settings/network/telephony/ims/ProvisioningRepository;Lcom/android/settings/network/telephony/ims/ImsMmTelRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 6
    new-instance p3, Lcom/android/settings/network/telephony/ims/ProvisioningRepository;

    const/4 p6, 0x2

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0, p6, v0}, Lcom/android/settings/network/telephony/ims/ProvisioningRepository;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 7
    new-instance p4, Lcom/android/settings/network/telephony/ims/ImsMmTelRepositoryImpl;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p4

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/network/telephony/ims/ImsMmTelRepositoryImpl;-><init>(Landroid/content/Context;ILandroid/telephony/ims/ImsMmTelManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;-><init>(Landroid/content/Context;ILcom/android/settings/network/telephony/ims/ProvisioningRepository;Lcom/android/settings/network/telephony/ims/ImsMmTelRepository;)V

    return-void
.end method

.method public static final synthetic access$getImsMmTelRepository$p(Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;)Lcom/android/settings/network/telephony/ims/ImsMmTelRepository;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;->imsMmTelRepository:Lcom/android/settings/network/telephony/ims/ImsMmTelRepository;

    return-object p0
.end method

.method public static final synthetic access$getProvisioningRepository$p(Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;)Lcom/android/settings/network/telephony/ims/ProvisioningRepository;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;->provisioningRepository:Lcom/android/settings/network/telephony/ims/ProvisioningRepository;

    return-object p0
.end method

.method public static final synthetic access$getSubId$p(Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;->subId:I

    return p0
.end method


# virtual methods
.method public final isReadyFlow(III)Lkotlinx/coroutines/flow/Flow;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/network/telephony/SubscriptionRepositoryKt;->subscriptionsChangedFlow(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v7, Lcom/android/settings/network/telephony/ims/ImsFeatureRepository$isReadyFlow$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    move-object v1, v7

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/settings/network/telephony/ims/ImsFeatureRepository$isReadyFlow$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/settings/network/telephony/ims/ImsFeatureRepository;III)V

    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
