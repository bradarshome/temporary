.class public Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;
.super Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/development/OnActivityResultListener;


# static fields
.field public static final KEY:Ljava/lang/String; = "palm_encrypt_application"


# instance fields
.field private mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mPrivacyPasswordController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "palm_encrypt_application"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;->mPrivacyPasswordController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;->lambda$setChecked$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$setChecked$0(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "palm_encrypt_application"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;->isEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;->mPrivacyPasswordController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/palm/PalmUtils;->isPalmAppEncryptEnabled(Landroid/content/Context;)Z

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

    const/4 p3, 0x3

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

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_customize_palm_unlock_app_encryption_switch"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_2
    return v0
.end method

.method public onPalmItemUpdated(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "oplus_customize_palm_unlock_app_encryption_switch"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;->isChecked()Z

    move-result v1

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method public setChecked(Z)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    const-string/jumbo v1, "palm_usage_state"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "palm_usage"

    invoke-static {p1, v4, v1, v3}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;->mPrivacyPasswordController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result p1

    new-instance v1, Lcom/oplus/settings/feature/palm/t;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/palm/t;-><init>(Lcom/oplus/settings/feature/palm/PalmSettingsAppLockPreferenceController;)V

    invoke-virtual {p0, v2, p1, v1}, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->launchPrivacyConfirmOrSetupDialog(ZZLandroid/content/DialogInterface$OnClickListener;)V

    return v0

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_customize_palm_unlock_app_encryption_switch"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method
