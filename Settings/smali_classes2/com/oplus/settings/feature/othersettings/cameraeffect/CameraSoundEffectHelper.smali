.class Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field private static final DOWN_MOTOR_DELAY:J = 0xc8L


# instance fields
.field private mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

.field private mMainHandler:Landroid/os/Handler;

.field private mMotorUppedRunnable:Ljava/lang/Runnable;

.field private mPreviewButton:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper$1;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mMotorUppedRunnable:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "name"

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->getSoundEffectStatisticsName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "20012"

    const-string/jumbo v2, "preview_3d_camera_sound"

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v0, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->requestAudioFocus()V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->upCameraMotor()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mPreviewButton:Landroid/widget/Button;

    sget v0, Lcom/android/settings/R$string;->camera_3d_previewing:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mPreviewButton:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_1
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

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mPreviewButton:Landroid/widget/Button;

    sget v0, Lcom/android/settings/R$string;->camera_3d_preview:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mPreviewButton:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onMotorDowned()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mPreviewButton:Landroid/widget/Button;

    sget v1, Lcom/android/settings/R$string;->camera_3d_preview:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mPreviewButton:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->abandonAudioFocus()V

    return-void
.end method

.method public onMotorUpped()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mPreviewButton:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mMotorUppedRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mMainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mMotorUppedRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mMainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->isCameraMotorNormal()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->downCameraMotor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mPreviewButton:Landroid/widget/Button;

    sget v1, Lcom/android/settings/R$string;->camera_3d_preview:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mPreviewButton:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->abandonAudioFocus()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mPreviewButton:Landroid/widget/Button;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->mCameraEffectFragment:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->isCameraUnusable()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
