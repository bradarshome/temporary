.class Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# instance fields
.field private mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

.field private mColorPrefCallback:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;

.field private mPreviewButton:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper$1;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mColorPrefCallback:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mPreviewButton:Landroid/widget/Button;

    return-object p0
.end method

.method private downMotor(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->requestAudioFocus()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->downCameraMotor()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mPreviewButton:Landroid/widget/Button;

    sget v1, Lcom/android/settings/R$string;->camera_descending:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mPreviewButton:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "action.UPDATE_RANDOM_COLOR_SWITCH"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "extra_status"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->onMotorDowned()V

    :cond_1
    return-void
.end method

.method private upMotor()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->requestAudioFocus()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->upCameraMotor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mPreviewButton:Landroid/widget/Button;

    sget v1, Lcom/android/settings/R$string;->camera_lifting:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mPreviewButton:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v2, "action.UPDATE_RANDOM_COLOR_SWITCH"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "extra_status"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public getColorPickerCallPick()Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mColorPrefCallback:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "action.CAMERA_MOTOR_START"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->isCameraMotorNormal()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->upMotor()V

    const-string/jumbo p0, "preview_camera_lifting_descending_effect"

    const/4 v0, 0x0

    const-string v2, "20012"

    invoke-static {p1, v2, p0, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->downMotor(Z)V

    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/android/settings/R$id;->preview_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mPreviewButton:Landroid/widget/Button;

    sget v0, Lcom/android/settings/R$string;->camera_lifting_preview:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mPreviewButton:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onMotorDowned()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->abandonAudioFocus()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mPreviewButton:Landroid/widget/Button;

    sget v1, Lcom/android/settings/R$string;->camera_lifting_preview:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mPreviewButton:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public onMotorUpped()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->abandonAudioFocus()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mPreviewButton:Landroid/widget/Button;

    sget v1, Lcom/android/settings/R$string;->camera_descending_preview:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mPreviewButton:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->isCameraMotorNormal()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->isUpMotorOperationPerformed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->downMotor(Z)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mPreviewButton:Landroid/widget/Button;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->isCameraUnusable()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
