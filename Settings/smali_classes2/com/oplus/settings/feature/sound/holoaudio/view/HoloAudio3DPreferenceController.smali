.class public final Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;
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
        Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 )2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0001)B\u0015\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0002J\u0008\u0010\u001b\u001a\u00020\u0014H\u0016J\u0012\u0010\u001c\u001a\u00020\u00142\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0014H\u0016J\u0008\u0010 \u001a\u00020\u0014H\u0016J\u0008\u0010!\u001a\u00020\u0014H\u0016J\u0008\u0010\"\u001a\u00020\u0014H\u0016J \u0010#\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\u001aH\u0016J\u0018\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u001aH\u0002R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;",
        "activity",
        "Landroid/app/Activity;",
        "holoAudioPresenter",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;",
        "(Landroid/app/Activity;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V",
        "mHoloAudioCustomPresenter",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;",
        "mHoloAudioPresenter",
        "mPreference",
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "isPreferenceAvailable",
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
        "setPreferenceVisible",
        "visible",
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

.field public static final Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PREFERENCE:Ljava/lang/String; = "holo_audio_custom_preview"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holoAudioPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holo_audio_custom_preview"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    new-instance p2, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-direct {p2, p1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    return-void
.end method

.method private final isPreferenceAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getMode()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final setPreferenceVisible(ZZ)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->update3DModel()V

    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mPreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/preference/Preference;->isVisible()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->stopSceneAudio()V

    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mPreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateAllView()V

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mPreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/preference/Preference;->isVisible()Z

    move-result p2

    if-ne p2, p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->handleOnResume()V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->handleOnPause()V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mPreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "holo_audio_custom_preview"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mPreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->setView(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mPreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->setPresenter(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mPreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSurfaceView()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->setSurfaceView(Landroid/view/TextureView;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->addConnectListener(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->addStateChangeListener(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter$OnStateChangeListener;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->isPreferenceAvailable()Z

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

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->isPreferenceAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->setCurrentDevice(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mPreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-virtual {p0, v3}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->isSampleScenePlay(I)Z

    move-result p0

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updatePlayView(ZZ)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->handleOnCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->handleOnDestroy()V

    return-void
.end method

.method public onDisConnected()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->isPreferenceAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->stopSceneAudio()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->setCurrentDevice(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mPreference:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updatePlayView(ZZ)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->isForegroundActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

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

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->handleOnPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->handleOnResume()V

    return-void
.end method

.method public onStateChange(ZIZ)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreferenceController;->setPreferenceVisible(ZZ)V

    return-void
.end method
