.class public Lcom/oplus/settings/feature/password/controller/FacePreferenceController;
.super Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;
.source "SourceFile"


# static fields
.field public static final ACTION_OPLUS_FACE_SETTINGS:Ljava/lang/String; = "oplus.intent.action.settings.FACE_SETTINGS"

.field public static final PARAM_SETUP_FACE:Ljava/lang/String; = "param_setup_face"

.field protected static final TAG:Ljava/lang/String; = "FacePreferenceController"


# instance fields
.field protected mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

.field public mHasFace:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/password/controller/FacePreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/password/controller/FacePreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static isVisible(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->useOldFaceUnlock(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->supportFace(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneUser()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$onSetScreenPasswordConfirmed$0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->getQualityType(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mChosenQuality:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showCountDownDialog(Z)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/password/controller/FacePreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->lambda$onSetScreenPasswordConfirmed$0(Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public goToAddFace(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.FACE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "param_setup_face"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "password_type_selected"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->isFaceBiometricType()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->addToIntent(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->isReturnHost()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x2000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreferenceKey:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mIsSecure:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/LockScreenUtils;->isDevicePolicyRestricted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/LockScreenUtils;->gotoRestrictedLock(Landroid/content/Context;)V

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mHasFace:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.FACE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->isNeedShowBiometricNotice(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$2;-><init>(Lcom/oplus/settings/feature/password/controller/FacePreferenceController;)V

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showBiometricNoticeDialog(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mBottomStatementDialog:Landroidx/appcompat/app/AlertDialog;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->setupFace()V

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onCancelDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->isReturnHost()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onConfirmCountDownDialog()V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mChosenQuality:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->goToAddFace(I)V

    return-void
.end method

.method public onSetScreenPasswordConfirmed()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isSellModeVersion()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30002

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->goToAddFace(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/password/controller/o;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/controller/o;-><init>(Lcom/oplus/settings/feature/password/controller/FacePreferenceController;)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->createLockTypeDialog(Landroid/app/Activity;ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    :goto_0
    return-void
.end method

.method public setupFace()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mIsSecure:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->goToAddFace(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showScreenLockSetDialog(IZ)V

    :goto_0
    return-void
.end method

.method public updatePreferenceVisibilityAndState(Z)V
    .locals 6

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->isVisible(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreferenceKey:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/settingslib/core/AbstractPreferenceController;->setVisible(Landroidx/preference/PreferenceGroup;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreferenceKey:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v2, v3}, Lcom/android/settingslib/core/AbstractPreferenceController;->setVisible(Landroidx/preference/PreferenceGroup;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mIsSecure:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/face/FaceUtils;->hasSpaceFaceData(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mHasFace:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreferenceKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const-string v0, "FacePreferenceController"

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->isSecure()Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mIsSecure:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/feature/face/FaceUtils;->hasFaceData(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mHasFace:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceKeyguardUnlockEnabled(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceAppEncryptEnabled(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceFileEncryptEnabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v3

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updatePreferenceVisibilityAndState: faceTurnedOn: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v2, :cond_5

    sget v2, Lcom/android/settings/R$string;->oplus_turned_on:I

    goto :goto_4

    :cond_5
    sget v2, Lcom/android/settings/R$string;->oplus_finger_print_enrolled:I

    :goto_4
    invoke-virtual {v4, v2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(I)V

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v4, Lcom/android/settings/R$string;->not_enrolled:I

    invoke-virtual {v2, v4}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(I)V

    :goto_5
    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-boolean v4, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mHasFace:Z

    invoke-virtual {v2, v4}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setShowNormalColor(Z)V

    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSetPasswordDisabled()Z

    move-result v4

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_7
    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    if-eqz v2, :cond_9

    if-nez p1, :cond_9

    invoke-virtual {v2}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->isFaceBiometricType()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mHasFace:Z

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mEnrollGuideParam:Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->setReturnHost(Z)V

    const-string p0, "already has face data, ignore face enroll"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController$1;-><init>(Lcom/oplus/settings/feature/password/controller/FacePreferenceController;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_6
    return-void
.end method
