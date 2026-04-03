.class public final Lcom/android/settings/network/InternetPreferenceRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/network/InternetPreferenceRepository$Companion;,
        Lcom/android/settings/network/InternetPreferenceRepository$DisplayInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0002\u0017\u0018BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0002\u0010\u000fJ\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\rH\u0002J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\rH\u0002J\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\rJ\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\rH\u0002J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\rH\u0002J\u0012\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\r*\u00020\u0016H\u0002R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/android/settings/network/InternetPreferenceRepository;",
        "",
        "context",
        "Landroid/content/Context;",
        "connectivityRepository",
        "Lcom/android/settings/network/ConnectivityRepository;",
        "wifiSummaryRepository",
        "Lcom/android/settings/wifi/WifiSummaryRepository;",
        "dataSubscriptionRepository",
        "Lcom/android/settings/network/telephony/DataSubscriptionRepository;",
        "wifiRepository",
        "Lcom/android/settings/wifi/repository/WifiRepository;",
        "airplaneModeOnFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "(Landroid/content/Context;Lcom/android/settings/network/ConnectivityRepository;Lcom/android/settings/wifi/WifiSummaryRepository;Lcom/android/settings/network/telephony/DataSubscriptionRepository;Lcom/android/settings/wifi/repository/WifiRepository;Lkotlinx/coroutines/flow/Flow;)V",
        "cellularDisplayInfoFlow",
        "Lcom/android/settings/network/InternetPreferenceRepository$DisplayInfo;",
        "defaultDisplayInfoFlow",
        "displayInfoFlow",
        "ethernetDisplayInfoFlow",
        "wifiDisplayInfoFlow",
        "Landroid/net/NetworkCapabilities;",
        "Companion",
        "DisplayInfo",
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
        "SMAP\nInternetPreferenceRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InternetPreferenceRepository.kt\ncom/android/settings/network/InternetPreferenceRepository\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,134:1\n193#2:135\n53#3:136\n55#3:140\n53#3:141\n55#3:145\n50#4:137\n55#4:139\n50#4:142\n55#4:144\n107#5:138\n107#5:143\n*S KotlinDebug\n*F\n+ 1 InternetPreferenceRepository.kt\ncom/android/settings/network/InternetPreferenceRepository\n*L\n62#1:135\n89#1:136\n89#1:140\n97#1:141\n97#1:145\n89#1:137\n89#1:139\n97#1:142\n97#1:144\n89#1:138\n97#1:143\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/android/settings/network/InternetPreferenceRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "InternetPreferenceRepo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final airplaneModeOnFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectivityRepository:Lcom/android/settings/network/ConnectivityRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataSubscriptionRepository:Lcom/android/settings/network/telephony/DataSubscriptionRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wifiRepository:Lcom/android/settings/wifi/repository/WifiRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wifiSummaryRepository:Lcom/android/settings/wifi/WifiSummaryRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/network/InternetPreferenceRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/network/InternetPreferenceRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/network/InternetPreferenceRepository;->Companion:Lcom/android/settings/network/InternetPreferenceRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/network/InternetPreferenceRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/network/ConnectivityRepository;Lcom/android/settings/wifi/WifiSummaryRepository;Lcom/android/settings/network/telephony/DataSubscriptionRepository;Lcom/android/settings/wifi/repository/WifiRepository;Lkotlinx/coroutines/flow/Flow;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/network/ConnectivityRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settings/wifi/WifiSummaryRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settings/network/telephony/DataSubscriptionRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/android/settings/wifi/repository/WifiRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settings/network/ConnectivityRepository;",
            "Lcom/android/settings/wifi/WifiSummaryRepository;",
            "Lcom/android/settings/network/telephony/DataSubscriptionRepository;",
            "Lcom/android/settings/wifi/repository/WifiRepository;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectivityRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wifiSummaryRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSubscriptionRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wifiRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "airplaneModeOnFlow"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/settings/network/InternetPreferenceRepository;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/android/settings/network/InternetPreferenceRepository;->connectivityRepository:Lcom/android/settings/network/ConnectivityRepository;

    .line 4
    iput-object p3, p0, Lcom/android/settings/network/InternetPreferenceRepository;->wifiSummaryRepository:Lcom/android/settings/wifi/WifiSummaryRepository;

    .line 5
    iput-object p4, p0, Lcom/android/settings/network/InternetPreferenceRepository;->dataSubscriptionRepository:Lcom/android/settings/network/telephony/DataSubscriptionRepository;

    .line 6
    iput-object p5, p0, Lcom/android/settings/network/InternetPreferenceRepository;->wifiRepository:Lcom/android/settings/wifi/repository/WifiRepository;

    .line 7
    iput-object p6, p0, Lcom/android/settings/network/InternetPreferenceRepository;->airplaneModeOnFlow:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/settings/network/ConnectivityRepository;Lcom/android/settings/wifi/WifiSummaryRepository;Lcom/android/settings/network/telephony/DataSubscriptionRepository;Lcom/android/settings/wifi/repository/WifiRepository;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object v6, p1

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcom/android/settings/network/ConnectivityRepository;

    invoke-direct {v0, p1}, Lcom/android/settings/network/ConnectivityRepository;-><init>(Landroid/content/Context;)V

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p2

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    .line 9
    new-instance v8, Lcom/android/settings/wifi/WifiSummaryRepository;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v8

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/wifi/WifiSummaryRepository;-><init>(Landroid/content/Context;Lcom/android/settings/wifi/repository/WifiStatusRepository;Lcom/android/settings/wifi/repository/WifiPickerRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object v8, p3

    :goto_1
    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Lcom/android/settings/network/telephony/DataSubscriptionRepository;

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/android/settings/network/telephony/DataSubscriptionRepository;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object v0, p4

    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_3

    .line 11
    new-instance v3, Lcom/android/settings/wifi/repository/WifiRepository;

    invoke-direct {v3, p1, v1, v2, v1}, Lcom/android/settings/wifi/repository/WifiRepository;-><init>(Landroid/content/Context;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object v3, p5

    :goto_3
    and-int/lit8 v4, p7, 0x20

    if-eqz v4, :cond_4

    .line 12
    const-string v4, "airplane_mode_on"

    const/4 v5, 0x0

    invoke-static {p1, v4, v5, v2, v1}, Lcom/android/settingslib/spaprivileged/settingsprovider/SettingsGlobalBooleanKt;->settingsGlobalBooleanFlow$default(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, p6

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-object p4, v7

    move-object p5, v8

    move-object p6, v0

    move-object/from16 p7, v3

    move-object/from16 p8, v1

    .line 13
    invoke-direct/range {p2 .. p8}, Lcom/android/settings/network/InternetPreferenceRepository;-><init>(Landroid/content/Context;Lcom/android/settings/network/ConnectivityRepository;Lcom/android/settings/wifi/WifiSummaryRepository;Lcom/android/settings/network/telephony/DataSubscriptionRepository;Lcom/android/settings/wifi/repository/WifiRepository;Lkotlinx/coroutines/flow/Flow;)V

    return-void
.end method

.method public static final synthetic access$displayInfoFlow(Lcom/android/settings/network/InternetPreferenceRepository;Landroid/net/NetworkCapabilities;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/network/InternetPreferenceRepository;->displayInfoFlow(Landroid/net/NetworkCapabilities;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/android/settings/network/InternetPreferenceRepository;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/InternetPreferenceRepository;->context:Landroid/content/Context;

    return-object p0
.end method

.method private final cellularDisplayInfoFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/android/settings/network/InternetPreferenceRepository$DisplayInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settings/network/InternetPreferenceRepository;->dataSubscriptionRepository:Lcom/android/settings/network/telephony/DataSubscriptionRepository;

    invoke-virtual {p0}, Lcom/android/settings/network/telephony/DataSubscriptionRepository;->dataSummaryFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v0, Lcom/android/settings/network/InternetPreferenceRepository$cellularDisplayInfoFlow$$inlined$map$1;

    invoke-direct {v0, p0}, Lcom/android/settings/network/InternetPreferenceRepository$cellularDisplayInfoFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method

.method private final defaultDisplayInfoFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/android/settings/network/InternetPreferenceRepository$DisplayInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settings/network/InternetPreferenceRepository;->airplaneModeOnFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Lcom/android/settings/network/InternetPreferenceRepository;->wifiRepository:Lcom/android/settings/wifi/repository/WifiRepository;

    invoke-virtual {v1}, Lcom/android/settings/wifi/repository/WifiRepository;->wifiStateFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lcom/android/settings/network/InternetPreferenceRepository$defaultDisplayInfoFlow$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/settings/network/InternetPreferenceRepository$defaultDisplayInfoFlow$1;-><init>(Lcom/android/settings/network/InternetPreferenceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final displayInfoFlow(Landroid/net/NetworkCapabilities;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/NetworkCapabilities;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/android/settings/network/InternetPreferenceRepository$DisplayInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xc

    .line 7
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x10

    .line 8
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {p1}, Landroid/net/NetworkCapabilities;->getTransportInfo()Landroid/net/TransportInfo;

    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/net/wifi/WifiInfo;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/net/wifi/WifiInfo;

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->isCarrierMerged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    const-string p1, "InternetPreferenceRepo"

    const-string v0, "Detect a merged carrier Wi-Fi connected."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-direct {p0}, Lcom/android/settings/network/InternetPreferenceRepository;->cellularDisplayInfoFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/net/NetworkCapabilities;->getTransportTypes()[I

    move-result-object p1

    const-string v0, "getTransportTypes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget v2, p1, v1

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/android/settings/network/InternetPreferenceRepository;->ethernetDisplayInfoFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    .line 15
    :cond_2
    invoke-direct {p0}, Lcom/android/settings/network/InternetPreferenceRepository;->wifiDisplayInfoFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    .line 16
    :cond_3
    invoke-direct {p0}, Lcom/android/settings/network/InternetPreferenceRepository;->cellularDisplayInfoFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    .line 17
    :cond_4
    invoke-direct {p0}, Lcom/android/settings/network/InternetPreferenceRepository;->defaultDisplayInfoFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final ethernetDisplayInfoFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/android/settings/network/InternetPreferenceRepository$DisplayInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/settings/network/InternetPreferenceRepository$DisplayInfo;

    iget-object p0, p0, Lcom/android/settings/network/InternetPreferenceRepository;->context:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->to_switch_networks_disconnect_ethernet:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/android/settings/R$drawable;->ic_settings_ethernet:I

    invoke-direct {v0, p0, v1}, Lcom/android/settings/network/InternetPreferenceRepository$DisplayInfo;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final wifiDisplayInfoFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/android/settings/network/InternetPreferenceRepository$DisplayInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settings/network/InternetPreferenceRepository;->wifiSummaryRepository:Lcom/android/settings/wifi/WifiSummaryRepository;

    invoke-virtual {p0}, Lcom/android/settings/wifi/WifiSummaryRepository;->summaryFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v0, Lcom/android/settings/network/InternetPreferenceRepository$wifiDisplayInfoFlow$$inlined$map$1;

    invoke-direct {v0, p0}, Lcom/android/settings/network/InternetPreferenceRepository$wifiDisplayInfoFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method


# virtual methods
.method public final displayInfoFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/android/settings/network/InternetPreferenceRepository$DisplayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/settings/network/InternetPreferenceRepository;->connectivityRepository:Lcom/android/settings/network/ConnectivityRepository;

    .line 2
    invoke-virtual {v0}, Lcom/android/settings/network/ConnectivityRepository;->networkCapabilitiesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/android/settings/network/InternetPreferenceRepository$displayInfoFlow$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/android/settings/network/InternetPreferenceRepository$displayInfoFlow$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/settings/network/InternetPreferenceRepository;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 4
    new-instance v0, Lcom/android/settings/network/InternetPreferenceRepository$displayInfoFlow$2;

    invoke-direct {v0, v2}, Lcom/android/settings/network/InternetPreferenceRepository$displayInfoFlow$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
