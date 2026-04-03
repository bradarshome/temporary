.class public final Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0016\u001a\u00020\u0017\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0019\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0019\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0019\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0019\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0011\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;",
        "",
        "repository",
        "Lcom/android/settingslib/notification/data/repository/ZenModeRepository;",
        "(Lcom/android/settingslib/notification/data/repository/ZenModeRepository;)V",
        "areAlarmsAllowed",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "getAreAlarmsAllowed",
        "()Lkotlinx/coroutines/flow/Flow;",
        "isMediaAllowed",
        "isRingerAllowed",
        "isSystemAllowed",
        "notificationPolicy",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Landroid/app/NotificationManager$Policy;",
        "getNotificationPolicy",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "zenMode",
        "",
        "getZenMode",
        "isZenMuted",
        "stream",
        "Lcom/android/settingslib/volume/shared/model/AudioStream;",
        "isZenMuted-tLTdkI8",
        "(I)Lkotlinx/coroutines/flow/Flow;",
        "SettingsLib_release"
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
        "SMAP\nNotificationsSoundPolicyInteractor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationsSoundPolicyInteractor.kt\ncom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,92:1\n53#2:93\n55#2:97\n53#2:98\n55#2:102\n53#2:103\n55#2:107\n53#2:108\n55#2:112\n50#3:94\n55#3:96\n50#3:99\n55#3:101\n50#3:104\n55#3:106\n50#3:109\n55#3:111\n107#4:95\n107#4:100\n107#4:105\n107#4:110\n*S KotlinDebug\n*F\n+ 1 NotificationsSoundPolicyInteractor.kt\ncom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor\n*L\n43#1:93\n43#1:97\n46#1:98\n46#1:102\n49#1:103\n49#1:107\n53#1:108\n53#1:112\n43#1:94\n43#1:96\n46#1:99\n46#1:101\n49#1:104\n49#1:106\n53#1:109\n53#1:111\n43#1:95\n46#1:100\n49#1:105\n53#1:110\n*E\n"
    }
.end annotation


# instance fields
.field private final areAlarmsAllowed:Lkotlinx/coroutines/flow/Flow;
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

.field private final isMediaAllowed:Lkotlinx/coroutines/flow/Flow;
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

.field private final isRingerAllowed:Lkotlinx/coroutines/flow/Flow;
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

.field private final isSystemAllowed:Lkotlinx/coroutines/flow/Flow;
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

.field private final repository:Lcom/android/settingslib/notification/data/repository/ZenModeRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/settingslib/notification/data/repository/ZenModeRepository;)V
    .locals 1
    .param p1    # Lcom/android/settingslib/notification/data/repository/ZenModeRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->repository:Lcom/android/settingslib/notification/data/repository/ZenModeRepository;

    invoke-direct {p0}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->getNotificationPolicy()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1;

    invoke-direct {v0, p1}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iput-object v0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->areAlarmsAllowed:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {p0}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->getNotificationPolicy()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2;

    invoke-direct {v0, p1}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iput-object v0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->isMediaAllowed:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {p0}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->getNotificationPolicy()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3;

    invoke-direct {v0, p1}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iput-object v0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->isSystemAllowed:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {p0}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->getNotificationPolicy()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4;

    invoke-direct {v0, p1}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iput-object v0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->isRingerAllowed:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method private final getNotificationPolicy()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Landroid/app/NotificationManager$Policy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->repository:Lcom/android/settingslib/notification/data/repository/ZenModeRepository;

    invoke-interface {p0}, Lcom/android/settingslib/notification/data/repository/ZenModeRepository;->getConsolidatedNotificationPolicy()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAreAlarmsAllowed()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->areAlarmsAllowed:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getZenMode()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->repository:Lcom/android/settingslib/notification/data/repository/ZenModeRepository;

    invoke-interface {p0}, Lcom/android/settingslib/notification/data/repository/ZenModeRepository;->getGlobalZenMode()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public final isMediaAllowed()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->isMediaAllowed:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isRingerAllowed()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->isRingerAllowed:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isSystemAllowed()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->isSystemAllowed:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isZenMuted-tLTdkI8(I)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->getZenMode()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->areAlarmsAllowed:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->isMediaAllowed:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->isRingerAllowed:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iget-object p0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor;->isSystemAllowed:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$isZenMuted$1;

    const/4 p0, 0x0

    invoke-direct {v6, p1, p0}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$isZenMuted$1;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
