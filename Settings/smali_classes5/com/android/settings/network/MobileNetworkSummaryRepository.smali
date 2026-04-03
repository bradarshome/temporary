.class public final Lcom/android/settings/network/MobileNetworkSummaryRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/network/MobileNetworkSummaryRepository$AddNetwork;,
        Lcom/android/settings/network/MobileNetworkSummaryRepository$HasSubscriptions;,
        Lcom/android/settings/network/MobileNetworkSummaryRepository$NoSubscriptions;,
        Lcom/android/settings/network/MobileNetworkSummaryRepository$SubscriptionsState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0004\u0012\u0013\u0014\u0015B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0002\u0010\u000cJ\u0014\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u000f0\u000eH\u0002J\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/android/settings/network/MobileNetworkSummaryRepository;",
        "",
        "context",
        "Landroid/content/Context;",
        "subscriptionRepository",
        "Lcom/android/settings/network/telephony/SubscriptionRepository;",
        "euiccRepository",
        "Lcom/android/settings/network/telephony/euicc/EuiccRepository;",
        "getDisplayName",
        "Lkotlin/Function1;",
        "Landroid/telephony/SubscriptionInfo;",
        "",
        "(Landroid/content/Context;Lcom/android/settings/network/telephony/SubscriptionRepository;Lcom/android/settings/network/telephony/euicc/EuiccRepository;Lkotlin/jvm/functions/Function1;)V",
        "subDisplayNamesFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "subscriptionsStateFlow",
        "Lcom/android/settings/network/MobileNetworkSummaryRepository$SubscriptionsState;",
        "AddNetwork",
        "HasSubscriptions",
        "NoSubscriptions",
        "SubscriptionsState",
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
        "SMAP\nMobileNetworkSummaryRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MobileNetworkSummaryRepository.kt\ncom/android/settings/network/MobileNetworkSummaryRepository\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,67:1\n53#2:68\n55#2:72\n53#2:73\n55#2:77\n50#3:69\n55#3:71\n50#3:74\n55#3:76\n107#4:70\n107#4:75\n*S KotlinDebug\n*F\n+ 1 MobileNetworkSummaryRepository.kt\ncom/android/settings/network/MobileNetworkSummaryRepository\n*L\n48#1:68\n48#1:72\n62#1:73\n62#1:77\n48#1:69\n48#1:71\n62#1:74\n62#1:76\n48#1:70\n62#1:75\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final euiccRepository:Lcom/android/settings/network/telephony/euicc/EuiccRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/telephony/SubscriptionInfo;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subscriptionRepository:Lcom/android/settings/network/telephony/SubscriptionRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/network/telephony/SubscriptionRepository;Lcom/android/settings/network/telephony/euicc/EuiccRepository;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/network/telephony/SubscriptionRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settings/network/telephony/euicc/EuiccRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settings/network/telephony/SubscriptionRepository;",
            "Lcom/android/settings/network/telephony/euicc/EuiccRepository;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/telephony/SubscriptionInfo;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subscriptionRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "euiccRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDisplayName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/settings/network/MobileNetworkSummaryRepository;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/android/settings/network/MobileNetworkSummaryRepository;->subscriptionRepository:Lcom/android/settings/network/telephony/SubscriptionRepository;

    .line 4
    iput-object p3, p0, Lcom/android/settings/network/MobileNetworkSummaryRepository;->euiccRepository:Lcom/android/settings/network/telephony/euicc/EuiccRepository;

    .line 5
    iput-object p4, p0, Lcom/android/settings/network/MobileNetworkSummaryRepository;->getDisplayName:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/settings/network/telephony/SubscriptionRepository;Lcom/android/settings/network/telephony/euicc/EuiccRepository;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 6
    new-instance p2, Lcom/android/settings/network/telephony/SubscriptionRepository;

    invoke-direct {p2, p1}, Lcom/android/settings/network/telephony/SubscriptionRepository;-><init>(Landroid/content/Context;)V

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 7
    new-instance p3, Lcom/android/settings/network/telephony/euicc/EuiccRepository;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p3

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/network/telephony/euicc/EuiccRepository;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 8
    new-instance p4, Lcom/android/settings/network/MobileNetworkSummaryRepository$1;

    invoke-direct {p4, p1}, Lcom/android/settings/network/MobileNetworkSummaryRepository$1;-><init>(Landroid/content/Context;)V

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/network/MobileNetworkSummaryRepository;-><init>(Landroid/content/Context;Lcom/android/settings/network/telephony/SubscriptionRepository;Lcom/android/settings/network/telephony/euicc/EuiccRepository;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getEuiccRepository$p(Lcom/android/settings/network/MobileNetworkSummaryRepository;)Lcom/android/settings/network/telephony/euicc/EuiccRepository;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/MobileNetworkSummaryRepository;->euiccRepository:Lcom/android/settings/network/telephony/euicc/EuiccRepository;

    return-object p0
.end method

.method public static final synthetic access$getGetDisplayName$p(Lcom/android/settings/network/MobileNetworkSummaryRepository;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/MobileNetworkSummaryRepository;->getDisplayName:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final subDisplayNamesFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settings/network/MobileNetworkSummaryRepository;->subscriptionRepository:Lcom/android/settings/network/telephony/SubscriptionRepository;

    invoke-virtual {v0}, Lcom/android/settings/network/telephony/SubscriptionRepository;->selectableSubscriptionInfoListFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/settings/network/MobileNetworkSummaryRepository$subDisplayNamesFlow$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/android/settings/network/MobileNetworkSummaryRepository$subDisplayNamesFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/settings/network/MobileNetworkSummaryRepository;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final subscriptionsStateFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/android/settings/network/MobileNetworkSummaryRepository$SubscriptionsState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/android/settings/network/MobileNetworkSummaryRepository;->subDisplayNamesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/settings/network/MobileNetworkSummaryRepository$subscriptionsStateFlow$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/android/settings/network/MobileNetworkSummaryRepository$subscriptionsStateFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/settings/network/MobileNetworkSummaryRepository;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
