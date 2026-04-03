.class public Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;
    }
.end annotation


# static fields
.field private static final ACTION_MOTOR_DOWNED:Ljava/lang/String; = "oplus.intent.action.MOTOR_DOWNED"

.field private static final ACTION_MOTOR_UPPED:Ljava/lang/String; = "oplus.intent.action.MOTOR_UPED"

.field private static final CAMERA_STATUS_DESCENDING:I = 0x3

.field private static final CAMERA_STATUS_LIFTING:I = 0x1

.field private static final CAMERA_STATUS_NORMAL:I = 0x0

.field private static final CAMERA_STATUS_UNKNOWN:I = 0x4

.field private static final CAMERA_STATUS_UP:I = 0x2

.field private static final MOTOR_IS_DOWNED:I = 0x0

.field private static final MOTOR_IS_DOWNING:I = -0x1

.field private static final MOTOR_IS_UPING:I = 0x1

.field private static final MOTOR_IS_UPPED:I = 0xa

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final SYSTEM_SERVICE_MOTOR:Ljava/lang/String; = "motor"

.field private static final TAG:Ljava/lang/String; = "Camera3DEffectFragment"

.field private static final TAG_LIFT_DESCEND_CAMERA:Ljava/lang/String; = "settings_preview_camera"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mCameraHelper:Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;

.field private mCameraStatus:I

.field private mIsPauseMusic:Z

.field private mIsUpMotorOperationPerformed:Z

.field private mMotorManager:Landroid/os/MotorManager;

.field private mReceiver:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mIsPauseMusic:Z

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraStatus:I

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mIsUpMotorOperationPerformed:Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/cameraeffect/c;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/c;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPrefCategoryController;

    iget-object p1, p1, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraHelper:Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;

    invoke-interface {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;->getColorPickerCallPick()Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;

    move-result-object p1

    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPrefCategoryController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundPrefCategoryController;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundPrefCategoryController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private static synthetic lambda$new$0(I)V
    .locals 0

    return-void
.end method

.method private resetCameraStatus()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mMotorManager:Landroid/os/MotorManager;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraStatus:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Landroid/os/MotorManager;->getMotorStateBySystemApp()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraStatus:I

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraStatus:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraStatus:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraStatus:I

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic w(I)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->lambda$new$0(I)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;)Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraHelper:Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraStatus:I

    return-void
.end method


# virtual methods
.method public abandonAudioFocus()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mIsPauseMusic:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mIsPauseMusic:Z

    :cond_0
    return-void
.end method

.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public downCameraMotor()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mMotorManager:Landroid/os/MotorManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "settings_preview_camera"

    invoke-virtual {v0, v2}, Landroid/os/MotorManager;->downMotorBySystemApp(Ljava/lang/String;)I

    const/4 v0, 0x3

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraStatus:I

    iput-boolean v1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mIsUpMotorOperationPerformed:Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "Camera3DEffectFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->camera_3d_lifting_descending_effect:I

    return p0
.end method

.method public isCameraMotorNormal()Z
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraStatus:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCameraUnusable()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mMotorManager:Landroid/os/MotorManager;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/MotorManager;->getMotorStateBySystemApp()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "oplus.camera.packname"

    invoke-static {p0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isCameraUsingByOtherPackage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera3DEffectFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public isUpMotorOperationPerformed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mIsUpMotorOperationPerformed:Z

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->is3DCameraColorSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraHelper:Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    sget p0, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_CameraEffectFragment:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->setTheme(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mActivity:Landroid/app/Activity;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mAudioManager:Landroid/media/AudioManager;

    new-instance p1, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;Lcom/oplus/settings/feature/othersettings/cameraeffect/e;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mReceiver:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mActivity:Landroid/app/Activity;

    const-string/jumbo v0, "motor"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/MotorManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/MotorManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mMotorManager:Landroid/os/MotorManager;

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mActivity:Landroid/app/Activity;

    sget v1, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_CameraEffectFragment:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTheme(I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mActivity:Landroid/app/Activity;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mActivity:Landroid/app/Activity;

    const/4 p3, 0x1

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/utils/SettingsUtils;->initToolbarLayout(Landroid/app/Activity;Landroid/view/View;Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->camera_3d_effect:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {p2, v0}, Landroid/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraHelper:Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;->onCreateView(Landroid/view/View;)V

    :cond_1
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mReceiver:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraStatus:I

    return-void
.end method

.method public onResume()V
    .locals 11

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "20012"

    const-string v4, "camera_lifting_descending_effect"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v8, Landroid/content/IntentFilter;

    invoke-direct {v8}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v0, "oplus.intent.action.MOTOR_UPED"

    invoke-virtual {v8, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v0, "oplus.intent.action.MOTOR_DOWNED"

    invoke-virtual {v8, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mActivity:Landroid/app/Activity;

    iget-object v6, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mReceiver:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;

    sget-object v7, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const-string/jumbo v9, "oplus.permission.OPLUS_COMPONENT_SAFE"

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/app/Activity;->registerReceiverAsUser(Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->resetCameraStatus()V

    return-void
.end method

.method public requestAudioFocus()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mAudioManager:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mAudioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mIsPauseMusic:Z

    :cond_0
    return-void
.end method

.method public upCameraMotor()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mMotorManager:Landroid/os/MotorManager;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "settings_preview_camera"

    invoke-virtual {v0, v1}, Landroid/os/MotorManager;->upMotorBySystemApp(Ljava/lang/String;)I

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mCameraStatus:I

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->mIsUpMotorOperationPerformed:Z

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
