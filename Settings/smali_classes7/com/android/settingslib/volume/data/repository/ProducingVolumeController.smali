.class final Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;
.super Landroid/media/IVolumeController$Stub;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000eH\u0016J\u0010\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000eH\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000eH\u0016J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000eH\u0016J\u0018\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0016R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;",
        "Landroid/media/IVolumeController$Stub;",
        "()V",
        "events",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lcom/android/settingslib/volume/data/model/VolumeControllerEvent;",
        "getEvents",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "mutableEvents",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "dismiss",
        "",
        "displayCsdWarning",
        "csdWarning",
        "",
        "displayDurationMs",
        "displaySafeVolumeWarning",
        "flags",
        "masterMuteChanged",
        "setA11yMode",
        "mode",
        "setLayoutDirection",
        "layoutDirection",
        "volumeChanged",
        "streamType",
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


# instance fields
.field private final events:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/android/settingslib/volume/data/model/VolumeControllerEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mutableEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/android/settingslib/volume/data/model/VolumeControllerEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/media/IVolumeController$Stub;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/16 v3, 0x20

    invoke-static {v2, v3, v0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->events:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$Dismiss;->INSTANCE:Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$Dismiss;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public displayCsdWarning(II)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplayCsdWarning;

    invoke-direct {v0, p1, p2}, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplayCsdWarning;-><init>(II)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public displaySafeVolumeWarning(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplaySafeVolumeWarning;

    invoke-direct {v0, p1}, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$DisplaySafeVolumeWarning;-><init>(I)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/android/settingslib/volume/data/model/VolumeControllerEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->events:Lkotlinx/coroutines/flow/SharedFlow;

    return-object p0
.end method

.method public masterMuteChanged(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$MasterMuteChanged;

    invoke-direct {v0, p1}, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$MasterMuteChanged;-><init>(I)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public setA11yMode(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetA11yMode;

    invoke-direct {v0, p1}, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetA11yMode;-><init>(I)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetLayoutDirection;

    invoke-direct {v0, p1}, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$SetLayoutDirection;-><init>(I)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public volumeChanged(II)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/ProducingVolumeController;->mutableEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v0, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;

    invoke-direct {v0, p1, p2}, Lcom/android/settingslib/volume/data/model/VolumeControllerEvent$VolumeChanged;-><init>(II)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method
