.class public final Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 K2\u00020\u0001:\u0001KB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0018\u0010 \u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000eH\u0016J\u0010\u0010#\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u000eH\u0002J\u0008\u0010$\u001a\u00020\u001eH\u0016J\u0008\u0010%\u001a\u00020\u001eH\u0016J\u0008\u0010&\u001a\u00020\u001eH\u0016J\u0008\u0010\'\u001a\u00020\u001eH\u0016J\u0008\u0010(\u001a\u00020\u001eH\u0016J\u0008\u0010)\u001a\u00020\u001eH\u0016J\u0010\u0010*\u001a\u00020\u001e2\u0006\u0010+\u001a\u00020\u0008H\u0016J\u0008\u0010,\u001a\u00020\u001eH\u0016J\u0008\u0010-\u001a\u00020\u001eH\u0016J\u0008\u0010.\u001a\u00020\u0008H\u0002J\u0008\u0010/\u001a\u00020\u0008H\u0002J\u0010\u00100\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u000eH\u0002J\u0010\u00101\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u000eH\u0002J\u0008\u00103\u001a\u00020\u001eH\u0016J\u0008\u00104\u001a\u00020\u001eH\u0016J\u0018\u00105\u001a\u00020\u001e2\u0006\u00106\u001a\u00020\u000e2\u0006\u00107\u001a\u00020\u000eH\u0016J\u0010\u00108\u001a\u00020\u001e2\u0006\u00109\u001a\u00020\u0008H\u0016J\u0008\u0010:\u001a\u00020\u001eH\u0016J\u0008\u0010;\u001a\u00020\u001eH\u0016J\u0008\u0010<\u001a\u00020\u001eH\u0016J\u001a\u0010=\u001a\u00020\u001e2\u0008\u0010>\u001a\u0004\u0018\u00010?2\u0006\u00109\u001a\u00020\u0008H\u0016J\u001a\u0010@\u001a\u00020\u001e2\u0008\u0010>\u001a\u0004\u0018\u00010?2\u0006\u0010+\u001a\u00020\u0008H\u0016J\u0018\u0010A\u001a\u00020\u001e2\u0006\u0010B\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\u0008H\u0016J\u001a\u0010C\u001a\u00020\u001e2\u0006\u0010+\u001a\u00020\u00082\u0008\u0008\u0002\u0010D\u001a\u00020\u0008H\u0002J\u0018\u0010E\u001a\u00020\u001e2\u0006\u00102\u001a\u00020\u000e2\u0006\u0010F\u001a\u00020\u0008H\u0002J\u0008\u0010G\u001a\u00020\u001eH\u0002J\u0018\u0010H\u001a\u00020\u001e2\u0006\u00102\u001a\u00020\u000e2\u0006\u0010F\u001a\u00020\u0008H\u0002J\u0006\u0010I\u001a\u00020\u001eJ\u0010\u0010J\u001a\u00020\u001e2\u0006\u00102\u001a\u00020\u000eH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;",
        "Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;",
        "context",
        "Landroid/content/Context;",
        "spatialAudioView",
        "Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;)V",
        "audioPreviewEnable",
        "",
        "getContext",
        "()Landroid/content/Context;",
        "mDeviceName",
        "",
        "mDeviceType",
        "",
        "mExecutor",
        "Ljava/util/concurrent/Executor;",
        "mHandler",
        "Landroid/os/Handler;",
        "mIsClickMode",
        "mShouldShowSpatialOption",
        "needResumeState",
        "shouldShowDisConnectedToast",
        "getSpatialAudioView",
        "()Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;",
        "setSpatialAudioView",
        "(Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;)V",
        "spatialModel",
        "Lcom/oplus/settings/feature/spatial/model/ISpatialModel;",
        "getCurrentDeviceNameAndType",
        "",
        "handleCheckPermitPrivacyPolicy",
        "handleModeClick",
        "clickMode",
        "visibleMode",
        "handleModeClickEvent",
        "handleMusicPreview",
        "handleOnCreate",
        "handleOnDestroy",
        "handleOnPause",
        "handleOnResume",
        "handleSpatialOnPause",
        "handleSwitchSpatial",
        "enable",
        "handleTopTipClick",
        "handleViewBind",
        "hasUnSupportDevices",
        "isClicked",
        "isSpatialAudioModeChange",
        "isSpeakerDeviceStatus",
        "mode",
        "onBluetoothNameChange",
        "onConnected",
        "onDisConnected",
        "preDevice",
        "curDevice",
        "onHeadTrackerAvailableChanged",
        "available",
        "onSpatialAudioPreviewCompleted",
        "onSpatialAudioPreviewFocusGain",
        "onSpatialAudioPreviewFocusLoss",
        "onSpatializerAvailableChanged",
        "spatializer",
        "Landroid/media/Spatializer;",
        "onSpatializerEnabledChanged",
        "playMusicAndVideo",
        "spatialAudioMode",
        "refreshAudioPreview",
        "showColorAnim",
        "refreshView",
        "isHeadTrackAvailable",
        "showDisConnectedToast",
        "updateFooterTipsTitle",
        "updatePlayingDeviceNameAndType",
        "updateTopTipView",
        "Companion",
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

.field public static final AUDIO_DEVICE_OUT_BLUETOOTH_SCO:I = 0x10

.field public static final AUDIO_DEVICE_OUT_EARPIECE:I = 0x1

.field public static final AUDIO_DEVICE_OUT_REMOTE_SUBMIX:I = 0x8000

.field public static final AUDIO_DEVICE_OUT_SPEAKER:I = 0x2

.field public static final Companion:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DELAY_TIME:J = 0x1f4L

.field public static final DELAY_TIME_DEVICE_NAME:J = 0x96L

.field public static final DEVICE_BT_HEADSET:I = 0x2

.field public static final DEVICE_CALLS:I = 0x4

.field public static final DEVICE_SPEAKER:I = 0x0

.field public static final DEVICE_USB_CASTING:I = 0x3

.field public static final DEVICE_WIRED_HEADSET:I = 0x1

.field public static final TAG:Ljava/lang/String; = "SpatialAudioPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private audioPreviewEnable:Z

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mDeviceName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mDeviceType:I

.field private final mExecutor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsClickMode:Z

.field private mShouldShowSpatialOption:Z

.field private needResumeState:Z

.field private shouldShowDisConnectedToast:Z

.field private spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->Companion:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    new-instance p2, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-direct {p2, p1, p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    const-string p1, "SpatialAudioModelImpl"

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->newSinglePoolWrapper(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object p1

    const-string/jumbo p2, "newSinglePoolWrapper(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mExecutor:Ljava/util/concurrent/Executor;

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->onBluetoothNameChange$lambda$2(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->onSpatializerEnabledChanged$lambda$0(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;ILjava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->handleModeClickEvent$lambda$4(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;ILjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->handleSwitchSpatial$lambda$5(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;I)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->handleModeClickEvent$lambda$3(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->updatePlayingDeviceNameAndType$getCurrentDeviceNameAndType__proxy(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->handleSwitchSpatial$lambda$6(Lkotlin/Unit;)V

    return-void
.end method

.method private final getCurrentDeviceNameAndType()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpeakerDevice()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->context:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->spatial_audio_earphone_speaker:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceName:Ljava/lang/String;

    iput v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceType:I

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpeakerSupport()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mShouldShowSpatialOption:Z

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isWiredHeadsetDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->context:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->spatial_audio_wired_headset:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceName:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceType:I

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mShouldShowSpatialOption:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isBluetoothHeadsetDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    iput v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceType:I

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->getBluetoothName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceName:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mShouldShowSpatialOption:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isUSBCastingDevice()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    iput v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceType:I

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->context:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->spatial_audio_playing_device_other:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceName:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mShouldShowSpatialOption:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isCallsDevice()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    iput v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceType:I

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->context:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->spatial_audio_playing_device_other:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceName:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mShouldShowSpatialOption:Z

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceName:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mShouldShowSpatialOption:Z

    :goto_0
    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->updatePlayingDeviceNameAndType$lambda$1(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Lkotlin/Unit;)V

    return-void
.end method

.method private final handleModeClickEvent(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleModeClickEvent clickMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpatialAudioPresenter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lb1/c;

    invoke-direct {v1, p0, p1}, Lb1/c;-><init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;I)V

    new-instance v2, Lb1/d;

    invoke-direct {v2, p0, p1}, Lb1/d;-><init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;I)V

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final handleModeClickEvent$lambda$3(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;I)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->isSpatialAudioModeChange(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final handleModeClickEvent$lambda$4(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;ILjava/lang/Boolean;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {p2}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isHeadTrackAvailable()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshView(IZ)V

    :cond_0
    return-void
.end method

.method private static final handleSwitchSpatial$lambda$5(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Z)Lkotlin/Unit;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->switchSpatial(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleSwitchSpatial$lambda$6(Lkotlin/Unit;)V
    .locals 0

    return-void
.end method

.method private final hasUnSupportDevices()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpeakerDevice()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isBluetoothHeadsetDevice()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isWiredHeadsetDevice()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isClicked()Z
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mIsClickMode:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mIsClickMode:Z

    return v0
.end method

.method private final isSpatialAudioModeChange(I)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->setSpatialAudioMode(I)Z

    move-result p0

    return p0
.end method

.method private final isSpeakerDeviceStatus(I)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpeakerSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpeakerDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final onBluetoothNameChange$lambda$2(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->updatePlayingDeviceNameAndType()V

    return-void
.end method

.method private static final onSpatializerEnabledChanged$lambda$0(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Z)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->getCurrentSpatialAudioMode()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isHeadTrackAvailable()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshView(IZ)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onSpatializerEnabledChanged:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SpatialAudioPresenter"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final refreshAudioPreview(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->audioPreviewEnable:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;->updateSpatialAudioPreviewView(ZZ)V

    :cond_0
    return-void
.end method

.method public static synthetic refreshAudioPreview$default(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshAudioPreview(ZZ)V

    return-void
.end method

.method private final refreshView(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->isSpeakerDeviceStatus(I)Z

    move-result v1

    invoke-interface {v0, p1, p2, v1}, Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;->updateMode(IZZ)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->updateFooterTipsTitle(IZ)V

    const/4 p2, -0x1

    if-le p1, p2, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->shouldShowDisConnectedToast:Z

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->isClicked()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->updatePlayingDeviceNameAndType()V

    :cond_2
    return-void
.end method

.method private final showDisConnectedToast()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->shouldShowDisConnectedToast:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->context:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->spatial_audio_toast_earphone_disconnected:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final updateFooterTipsTitle(IZ)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMssSpatialRenderSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->context:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->spatial_footer_tip_headtracke_supported_with_sound_field_expansion_new:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->context:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->spatial_footer_tip_headtracke_unsupported_with_sound_field_expansion_new:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->context:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->spatial_audio_footer_tip_headtracke_supported_new:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->context:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->spatial_audio_footer_tip_headtracke_unsupported_new:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpeakerSupport()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->context:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->spatial_audio_footer_tip_headtracke_supported_new:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    move-object p2, p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->context:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->spatial_audio_footer_tip_earphone_disconnected_new:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    if-eqz p0, :cond_5

    invoke-interface {p0, p2}, Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;->updateFooterTipsTitle(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private static final synthetic updatePlayingDeviceNameAndType$getCurrentDeviceNameAndType__proxy(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->getCurrentDeviceNameAndType()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updatePlayingDeviceNameAndType$lambda$1(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Lkotlin/Unit;)V
    .locals 2

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceType:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updatePlayingDeviceNameAndType mDeviceType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpatialAudioPresenter"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mShouldShowSpatialOption:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceName:Ljava/lang/String;

    iget p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mDeviceType:I

    invoke-interface {p1, v0, v1, p0}, Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;->updatePlayingDeviceName(ZLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final updateTopTipView(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getSpatialAudioView()Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    return-object p0
.end method

.method public handleCheckPermitPrivacyPolicy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;->checkPermitPrivacyPolicy()V

    :cond_0
    return-void
.end method

.method public handleModeClick(II)V
    .locals 1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mIsClickMode:Z

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {p2}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isHeadTrackAvailable()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->handleModeClickEvent(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->handleModeClickEvent(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->handleModeClickEvent(I)V

    goto :goto_0

    :cond_4
    const-string p0, "SpatialAudioPresenter"

    const-string p1, "clickMode with wrong params"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public handleMusicPreview()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->audioPreviewEnable:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->audioPreviewEnable:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->getCurrentSpatialAudioMode()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->isSpeakerDeviceStatus(I)Z

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->playMusic(IZ)V

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->isSpeakerDeviceStatus(I)Z

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;->showTopAnimation(IZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->stopMusic()V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;->stopTopAnimation()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->audioPreviewEnable:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshAudioPreview$default(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;ZZILjava/lang/Object;)V

    return-void
.end method

.method public handleOnCreate()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->startMonitoring()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->getCurrentSpatialAudioMode()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->updatePlayingDeviceNameAndType()V

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isHeadTrackAvailable()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->updateFooterTipsTitle(IZ)V

    return-void
.end method

.method public handleOnDestroy()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->stopMusic()V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->releaseMonitoring()V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;->releaseTopAnimation()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "SpatialAudioPresenter"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public handleOnPause()V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->needResumeState:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->stopMusic()V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->unRegisterEarphoneReceiver()V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;->stopTopAnimation()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshAudioPreview(ZZ)V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->shouldShowDisConnectedToast:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "SpatialAudioPresenter"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public handleOnResume()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->registerEarphoneReceiver()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->needResumeState:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->handleViewBind()V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->needResumeState:Z

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v1, v1, v0, v2}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshAudioPreview$default(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;ZZILjava/lang/Object;)V

    return-void
.end method

.method public handleSpatialOnPause()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->audioPreviewEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->handleMusicPreview()V

    :cond_0
    return-void
.end method

.method public handleSwitchSpatial(Z)V
    .locals 2

    const-string v0, "SpatialAudioPresenter"

    const-string v1, "handleOpenSpatial"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lb1/e;

    invoke-direct {v1, p0, p1}, Lb1/e;-><init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Z)V

    new-instance p0, Lb1/f;

    invoke-direct {p0}, Lb1/f;-><init>()V

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public handleTopTipClick()V
    .locals 0

    return-void
.end method

.method public handleViewBind()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->getCurrentSpatialAudioMode()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isHeadTrackAvailable()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshView(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "SpatialAudioPresenter"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onBluetoothNameChange()V
    .locals 4

    const-string v0, "SpatialAudioPresenter"

    const-string/jumbo v1, "onBluetoothNameChange"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lb1/h;

    invoke-direct {v1, p0}, Lb1/h;-><init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onConnected()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->getCurrentSpatialAudioMode()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isHeadTrackAvailable()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshView(IZ)V

    return-void
.end method

.method public onDisConnected(II)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->getCurrentSpatialAudioMode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onDisConnected, currentSpatialAudioMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SpatialAudioPresenter"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isWiredHeadsetDevice()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isBluetoothHeadsetDevice()Z

    move-result v1

    if-nez v1, :cond_0

    if-ne p2, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->shouldShowDisConnectedToast:Z

    const v1, 0x8000

    if-ne p1, v1, :cond_1

    if-eq p2, v4, :cond_2

    :cond_1
    if-ne p1, v2, :cond_3

    if-ne p2, v4, :cond_3

    :cond_2
    iput-boolean v3, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->shouldShowDisConnectedToast:Z

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpeakerSupport()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->showDisConnectedToast()V

    :cond_4
    const/4 p1, -0x1

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;->stopTopAnimation()V

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->stopMusic()V

    const/4 p1, 0x0

    invoke-static {p0, v3, v3, v4, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshAudioPreview$default(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;ZZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->showDisConnectedToast()V

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isHeadTrackAvailable()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshView(IZ)V

    return-void
.end method

.method public onHeadTrackerAvailableChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->getCurrentSpatialAudioMode()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshView(IZ)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onHeadTrackerAvailableChanged:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SpatialAudioPresenter"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSpatialAudioPreviewCompleted()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;->stopTopAnimation()V

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshAudioPreview$default(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;ZZILjava/lang/Object;)V

    return-void
.end method

.method public onSpatialAudioPreviewFocusGain()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshAudioPreview$default(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;ZZILjava/lang/Object;)V

    return-void
.end method

.method public onSpatialAudioPreviewFocusLoss()V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshAudioPreview$default(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;ZZILjava/lang/Object;)V

    return-void
.end method

.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 1
    .param p1    # Landroid/media/Spatializer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onSpatializerAvailableChanged:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpatialAudioPresenter"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->getCurrentSpatialAudioMode()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isHeadTrackAvailable()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->refreshView(IZ)V

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->stopMusic()V

    :cond_0
    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 3
    .param p1    # Landroid/media/Spatializer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    new-instance v0, Lb1/g;

    invoke-direct {v0, p0, p2}, Lb1/g;-><init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Z)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public playMusicAndVideo(IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playMusicAndVideo spatialAudioMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isSpeakerDeviceStatus "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpatialAudioPresenter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->audioPreviewEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0, p1, p2}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->playMusic(IZ)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;->showTopAnimation(IZ)V

    :cond_0
    return-void
.end method

.method public final setSpatialAudioView(Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->spatialAudioView:Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;

    return-void
.end method

.method public final updatePlayingDeviceNameAndType()V
    .locals 2

    new-instance v0, Lb1/a;

    invoke-direct {v0, p0}, Lb1/a;-><init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)V

    new-instance v1, Lb1/b;

    invoke-direct {v1, p0}, Lb1/b;-><init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method
