.class public Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;
.super Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/development/OnActivityResultListener;


# static fields
.field public static final KEY:Ljava/lang/String; = "face_encrypt_application"

.field public static final KEY_NEW:Ljava/lang/String; = "multiple_face_encrypt_application"


# instance fields
.field private mPrivacyPasswordController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "multiple_face_encrypt_application"

    goto :goto_0

    :cond_0
    const-string v0, "face_encrypt_application"

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->mPrivacyPasswordController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->lambda$setChecked$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$setChecked$0(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->setUiChecked(Z)V

    return-void
.end method

.method private setUiChecked(Z)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method private setUiEnabled(Z)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "multiple_face_encrypt_application"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    goto :goto_0

    :cond_0
    const-string v0, "face_encrypt_application"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->isEnabled()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->setUiEnabled(Z)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mUseOldFace:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method public isChecked()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->isPrivacySecured()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceAppEncryptEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isAppLockDisabled(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    const/4 p3, 0x4

    const/4 v0, 0x1

    if-eq p1, p3, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPrivacySecured:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->setUiChecked(Z)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "oplus_customize_face_unlock_app_encryption_switch"

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->setMulOpenSwitchByte(Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V

    :cond_2
    return v0
.end method

.method public onFaceItemAssignment(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "multiple_face_encrypt_application"

    invoke-static {v1, v2, p1}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->getAssignment(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->createMultiChoiceBottomDialog(Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/util/List;)V

    return-void
.end method

.method public onFaceItemUpdated(Z)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "oplus_customize_face_unlock_app_encryption_switch"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-virtual {v2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->isMultiFaceUseCheck(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->setChecked(Z)Z

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->setUiChecked(Z)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result p0

    const-string/jumbo v1, "null_1"

    invoke-static {p1, v0, v1, p0}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->setUiEnabled(Z)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->setUiChecked(Z)V

    :goto_1
    return-void
.end method

.method public setChecked(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "face_usage"

    const-string v3, "face_usage_state"

    invoke-static {v0, v2, v3, v1}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->mPrivacyPasswordController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPrivacySecured:Ljava/lang/Boolean;

    sget-object v1, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;->APP_LOCK:Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v2, Lcom/oplus/settings/feature/face/g0;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/face/g0;-><init>(Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;)V

    invoke-virtual {p0, v1, p1, v2}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->launchPrivacyConfirmOrSetupDialog(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;ZLandroid/content/DialogInterface$OnClickListener;)V

    return v0

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_customize_face_unlock_app_encryption_switch"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public updateState(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPrivacySecured:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->isChecked()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettingsAppLockPreferenceController;->setUiChecked(Z)V

    return-void
.end method
