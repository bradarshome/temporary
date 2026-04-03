.class public final Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;
.super Lcom/oplus/settings/feature/spatial/BaseSpatialAudioFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0007\u0018\u0000 /2\u00020\u00012\u00020\u0002:\u0001/B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0012\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0012H\u0016J\u0008\u0010\u0019\u001a\u00020\u0012H\u0016J\u0008\u0010\u001a\u001a\u00020\u0012H\u0016J\u0008\u0010\u001b\u001a\u00020\u0012H\u0016J\u0018\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u0012H\u0016J\u0010\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020#H\u0016J \u0010$\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0018\u0010&\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020#H\u0016J \u0010&\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020#2\u0006\u0010*\u001a\u00020\u0014H\u0016J\u0018\u0010+\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020\u001fH\u0016J\u0018\u0010-\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\u001f2\u0006\u0010.\u001a\u00020\u001fH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;",
        "Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;",
        "Lcom/oplus/settings/feature/spatial/BaseSpatialAudioFragment;",
        "()V",
        "mCurrentDeviceName",
        "Lcom/oplus/settings/widget/preference/SettingJumpPreference;",
        "mCurrentDeviceNameCategory",
        "Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;",
        "mFooterTipsPreference",
        "Lcom/oplus/settings/widget/SettingsBottomTipPreference;",
        "mMainPreference",
        "Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;",
        "mPresenter",
        "Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;",
        "mTopTipView",
        "Lcom/oplus/settings/feature/spatial/view/SpatialAudioTopTipView;",
        "mTopTipViewCategory",
        "checkPermitPrivacyPolicy",
        "",
        "getPreferenceScreenResId",
        "",
        "onCreate",
        "bundle",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onPause",
        "onResume",
        "releaseTopAnimation",
        "showTopAnimation",
        "mode",
        "isSpeakerDeviceStatus",
        "",
        "stopTopAnimation",
        "updateFooterTipsTitle",
        "summary",
        "",
        "updateMode",
        "isHeadTrackAvailable",
        "updatePlayingDeviceName",
        "available",
        "deviceName",
        "enable",
        "deviceType",
        "updateSpatialAudioPreviewView",
        "showColorAnim",
        "updateTopTipView",
        "hasUnSupportDevices",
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

.field public static final Companion:Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_CURRENT_DEVICE_PREFERENCE:Ljava/lang/String; = "spatial_audio_current_device_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_CURRENT_DEVICE_PREFERENCE_CATEGORY:Ljava/lang/String; = "spatial_audio_current_device_category"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_MODE_PREFERENCE:Ljava/lang/String; = "spatial_audio_mode_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TIPS_PREFERENCE:Ljava/lang/String; = "spatial_audio_function_description_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TOP_TIP_PREFERENCE:Ljava/lang/String; = "spatial_audio_top_tip_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TOP_TIP_PREFERENCE_CATEGORY:Ljava/lang/String; = "spatial_audio_top_tip_category"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCurrentDeviceName:Lcom/oplus/settings/widget/preference/SettingJumpPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentDeviceNameCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFooterTipsPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMainPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTopTipView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioTopTipView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTopTipViewCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->Companion:Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/BaseSpatialAudioFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPermitPrivacyPolicy()V
    .locals 0

    return-void
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->spatial_audio_preference:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo p1, "spatial_audio_mode_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mMainPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    const-string/jumbo p1, "spatial_audio_function_description_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mFooterTipsPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    const-string/jumbo p1, "spatial_audio_top_tip_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/spatial/view/SpatialAudioTopTipView;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mTopTipView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioTopTipView;

    const-string/jumbo p1, "spatial_audio_top_tip_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mTopTipViewCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string/jumbo p1, "spatial_audio_current_device_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mCurrentDeviceName:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const-string/jumbo p1, "spatial_audio_current_device_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mCurrentDeviceNameCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    new-instance p1, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mMainPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->setMPresenter(Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mTopTipView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioTopTipView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioTopTipView;->setMPresenter(Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleOnCreate()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialEventHelper;->putSpatialAudioShowSp(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleOnDestroy()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleOnPause()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mMainPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->onActivityPaused()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleOnResume()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mMainPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->onActivityResumed()V

    :cond_1
    return-void
.end method

.method public releaseTopAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mMainPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->getMVideoView()Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->release()V

    :cond_0
    return-void
.end method

.method public showTopAnimation(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mMainPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->showTopTopAnimation(IZ)V

    :cond_0
    return-void
.end method

.method public stopTopAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mMainPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->stopTopAlphaVideo()V

    :cond_0
    return-void
.end method

.method public updateFooterTipsTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "summary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mFooterTipsPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public updateMode(IZZ)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mMainPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->updateMode(IZZ)V

    :cond_0
    return-void
.end method

.method public updatePlayingDeviceName(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "deviceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mCurrentDeviceNameCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mTopTipViewCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 4
    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mCurrentDeviceName:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public updatePlayingDeviceName(ZLjava/lang/String;I)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "deviceName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public updateSpatialAudioPreviewView(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mMainPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->updateSpatialAudioPreviewView(ZZ)V

    :cond_0
    return-void
.end method

.method public updateTopTipView(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mTopTipViewCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFragment;->mTopTipView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioTopTipView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioTopTipView;->updateTopTipView(Z)V

    :cond_1
    return-void
.end method
