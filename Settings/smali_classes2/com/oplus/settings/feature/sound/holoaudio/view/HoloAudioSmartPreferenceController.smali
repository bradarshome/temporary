.class public final Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \'2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0001\'B\u0015\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0002J\u0008\u0010\u001b\u001a\u00020\u0014H\u0016J\u0012\u0010\u001c\u001a\u00020\u00142\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0014H\u0016J\u0008\u0010 \u001a\u00020\u0014H\u0016J\u0008\u0010!\u001a\u00020\u0014H\u0016J\u0008\u0010\"\u001a\u00020\u0014H\u0016J \u0010#\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\u001aH\u0016R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;",
        "context",
        "Landroid/content/Context;",
        "holoAudioPresenter",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V",
        "mHoloAudioPresenter",
        "mHoloAudioSmartPresenter",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;",
        "mSmartModePreference",
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "isAvailableStatus",
        "",
        "onConnected",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onDisConnected",
        "onPause",
        "onResume",
        "onStateChange",
        "enable",
        "mode",
        "isDeviceChange",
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

.field public static final Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_AUDIO_SMART_MODE_PREFERENCE:Ljava/lang/String; = "holo_audio_smart_mode_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HoloAudioSmartModePreviewController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSmartModePreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holoAudioPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holo_audio_smart_mode_preference"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    new-instance p1, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-direct {p1, p2, v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    return-void
.end method

.method private final isAvailableStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getMode()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-eqz p1, :cond_0

    const-string v0, "holo_audio_smart_mode_preference"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mSmartModePreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->setView(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mSmartModePreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->setPresenter(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->addConnectListener(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->addStateChangeListener(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->isAvailableStatus()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public onConnected()V
    .locals 4

    const-string v0, "HoloAudioSmartModePreviewController"

    const-string/jumbo v1, "onConnected"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->isAvailableStatus()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mSmartModePreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->isPlaying()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->resetAudioPreviewEnable()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->setCurrentDevice(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result v0

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v3

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mSmartModePreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1, v2}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->updateView(ZZ)V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->handleOnCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->handleOnDestroy()V

    return-void
.end method

.method public onDisConnected()V
    .locals 4

    const-string v0, "HoloAudioSmartModePreviewController"

    const-string/jumbo v1, "onDisConnected"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->isAvailableStatus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->resetAudioPreviewEnable()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->setCurrentDevice(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mSmartModePreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->updateView(ZZ)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->isForegroundActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->holo_audio_headphone_disconnect_prompt:I

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->handleOnPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->isAvailableStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->handleOnResume()V

    :cond_0
    return-void
.end method

.method public onStateChange(ZIZ)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mSmartModePreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->handleOnResume()V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartPreferenceController;->mHoloAudioSmartPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->handleOnPause()V

    :goto_2
    return-void
.end method
