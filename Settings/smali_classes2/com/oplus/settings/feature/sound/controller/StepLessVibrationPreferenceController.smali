.class public Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;


# static fields
.field public static final KEY_VIBRATION_INTENSITY:Ljava/lang/String; = "vibration_intensity"


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

.field private mParentFragment:Landroidx/fragment/app/Fragment;

.field private mPreference:Landroidx/preference/Preference;

.field private mSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "vibration_intensity"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->lambda$handlePreferenceTreeClick$0()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    return-void
.end method

.method private synthetic lambda$handlePreferenceTreeClick$0()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController$1;-><init>(Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setAnimationListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mPreference:Landroidx/preference/Preference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLinearVibration()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->silent_vibration_intensity_summary:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->vibration_intensity_summary:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vibration_intensity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    new-instance p1, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationFragment;

    invoke-direct {p1}, Lcom/oplus/settings/feature/sound/stepless/StepLessVibrationFragment;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setSupportExitBlockingAnimation(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setIsShowInMaxHeight(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "bottom sheet"

    invoke-virtual {p1, v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast p1, Lcom/android/settingslib/preference/PreferenceFragment;

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/o;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/o;-><init>(Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    :cond_1
    :goto_0
    return v0

    :cond_2
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onRingerModeChanged(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mPreference:Landroidx/preference/Preference;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public setParentFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->mParentFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method
