.class public final Lcom/android/settings/wifi/WifiSummaryRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000c\u0010\r\u001a\u00020\u000b*\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/android/settings/wifi/WifiSummaryRepository;",
        "",
        "context",
        "Landroid/content/Context;",
        "wifiStatusRepository",
        "Lcom/android/settings/wifi/repository/WifiStatusRepository;",
        "wifiPickerRepository",
        "Lcom/android/settings/wifi/repository/WifiPickerRepository;",
        "(Landroid/content/Context;Lcom/android/settings/wifi/repository/WifiStatusRepository;Lcom/android/settings/wifi/repository/WifiPickerRepository;)V",
        "summaryFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "wifiStatusSummaryFlow",
        "getSummary",
        "Lcom/android/settingslib/wifi/WifiStatusTracker;",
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
        "SMAP\nWifiSummaryRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WifiSummaryRepository.kt\ncom/android/settings/wifi/WifiSummaryRepository\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,72:1\n53#2:73\n55#2:77\n50#3:74\n55#3:76\n107#4:75\n*S KotlinDebug\n*F\n+ 1 WifiSummaryRepository.kt\ncom/android/settings/wifi/WifiSummaryRepository\n*L\n56#1:73\n56#1:77\n56#1:74\n56#1:76\n56#1:75\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wifiPickerRepository:Lcom/android/settings/wifi/repository/WifiPickerRepository;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final wifiStatusRepository:Lcom/android/settings/wifi/repository/WifiStatusRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/wifi/repository/WifiStatusRepository;Lcom/android/settings/wifi/repository/WifiPickerRepository;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/wifi/repository/WifiStatusRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settings/wifi/repository/WifiPickerRepository;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wifiStatusRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/settings/wifi/WifiSummaryRepository;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/android/settings/wifi/WifiSummaryRepository;->wifiStatusRepository:Lcom/android/settings/wifi/repository/WifiStatusRepository;

    .line 4
    iput-object p3, p0, Lcom/android/settings/wifi/WifiSummaryRepository;->wifiPickerRepository:Lcom/android/settings/wifi/repository/WifiPickerRepository;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/settings/wifi/repository/WifiStatusRepository;Lcom/android/settings/wifi/repository/WifiPickerRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p5, :cond_0

    .line 5
    new-instance p2, Lcom/android/settings/wifi/repository/WifiStatusRepository;

    invoke-direct {p2, p1, v0, v1, v0}, Lcom/android/settings/wifi/repository/WifiStatusRepository;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 6
    invoke-static {}, Lcom/android/settings/wifi/repository/SharedConnectivityRepository;->isDeviceConfigEnabled()Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lcom/android/settings/wifi/repository/WifiPickerRepository;

    invoke-direct {p3, p1, v0, v1, v0}, Lcom/android/settings/wifi/repository/WifiPickerRepository;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    move-object p3, v0

    .line 7
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/wifi/WifiSummaryRepository;-><init>(Landroid/content/Context;Lcom/android/settings/wifi/repository/WifiStatusRepository;Lcom/android/settings/wifi/repository/WifiPickerRepository;)V

    return-void
.end method

.method public static final synthetic access$getSummary(Lcom/android/settings/wifi/WifiSummaryRepository;Lcom/android/settingslib/wifi/WifiStatusTracker;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/wifi/WifiSummaryRepository;->getSummary(Lcom/android/settingslib/wifi/WifiStatusTracker;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getSummary(Lcom/android/settingslib/wifi/WifiStatusTracker;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p1, Lcom/android/settingslib/wifi/WifiStatusTracker;->enabled:Z

    const-string v1, "getString(...)"

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/settings/wifi/WifiSummaryRepository;->context:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->switch_off_text:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-boolean v0, p1, Lcom/android/settingslib/wifi/WifiStatusTracker;->connected:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/settings/wifi/WifiSummaryRepository;->context:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->disconnected:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    iget-object v0, p1, Lcom/android/settingslib/wifi/WifiStatusTracker;->ssid:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/wifi/WifiInfo;->sanitizeSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iget-object v2, p1, Lcom/android/settingslib/wifi/WifiStatusTracker;->statusLabel:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/settings/wifi/WifiSummaryRepository;->context:Landroid/content/Context;

    sget v2, Lcom/android/settingslib/R$string;->preference_summary_default_combination:I

    iget-object p1, p1, Lcom/android/settingslib/wifi/WifiStatusTracker;->statusLabel:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    :goto_0
    return-object v0
.end method

.method private final wifiStatusSummaryFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settings/wifi/WifiSummaryRepository;->wifiStatusRepository:Lcom/android/settings/wifi/repository/WifiStatusRepository;

    invoke-virtual {v0}, Lcom/android/settings/wifi/repository/WifiStatusRepository;->wifiStatusTrackerFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/settings/wifi/WifiSummaryRepository$wifiStatusSummaryFlow$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/android/settings/wifi/WifiSummaryRepository$wifiStatusSummaryFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/settings/wifi/WifiSummaryRepository;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final summaryFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/wifi/WifiSummaryRepository;->wifiPickerRepository:Lcom/android/settings/wifi/repository/WifiPickerRepository;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/settings/wifi/WifiSummaryRepository;->wifiStatusSummaryFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/android/settings/wifi/WifiSummaryRepository;->wifiStatusSummaryFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/wifi/WifiSummaryRepository;->wifiPickerRepository:Lcom/android/settings/wifi/repository/WifiPickerRepository;

    invoke-virtual {p0}, Lcom/android/settings/wifi/repository/WifiPickerRepository;->connectedWifiEntryFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v1, Lcom/android/settings/wifi/WifiSummaryRepository$summaryFlow$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/settings/wifi/WifiSummaryRepository$summaryFlow$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0, v1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
