.class public Lcom/android/settings/security/ContentProtectionWorkSwitchController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"


# instance fields
.field private mContentProtectionPolicy:I

.field private mManagedProfile:Landroid/os/UserHandle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/android/settings/security/ContentProtectionWorkSwitchController;->mContentProtectionPolicy:I

    invoke-static {}, Landroid/view/contentprotection/flags/Flags;->manageDevicePolicyEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/security/ContentProtectionWorkSwitchController;->getManagedProfile()Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/security/ContentProtectionWorkSwitchController;->mManagedProfile:Landroid/os/UserHandle;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/settings/security/ContentProtectionWorkSwitchController;->getContentProtectionPolicy(Landroid/os/UserHandle;)I

    move-result p1

    iput p1, p0, Lcom/android/settings/security/ContentProtectionWorkSwitchController;->mContentProtectionPolicy:I

    :cond_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-static {}, Landroid/view/contentprotection/flags/Flags;->manageDevicePolicyEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/security/ContentProtectionWorkSwitchController;->mManagedProfile:Landroid/os/UserHandle;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/security/ContentProtectionWorkSwitchController;->getManagedProfile()Landroid/os/UserHandle;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/RestrictedSwitchPreference;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/settings/security/ContentProtectionWorkSwitchController;->getEnforcedAdmin(Landroid/os/UserHandle;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/RestrictedSwitchPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    :cond_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 3

    invoke-static {}, Landroid/view/contentprotection/flags/Flags;->manageDevicePolicyEnabled()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/security/ContentProtectionWorkSwitchController;->getManagedProfile()Landroid/os/UserHandle;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/android/settings/security/ContentProtectionWorkSwitchController;->mManagedProfile:Landroid/os/UserHandle;

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/android/settings/security/ContentProtectionWorkSwitchController;->mContentProtectionPolicy:I

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public getContentProtectionPolicy(Landroid/os/UserHandle;)I
    .locals 0
    .param p1    # Landroid/os/UserHandle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/settings/security/ContentProtectionPreferenceUtils;->getContentProtectionPolicy(Landroid/content/Context;Landroid/os/UserHandle;)I

    move-result p0

    return p0
.end method

.method public getEnforcedAdmin(Landroid/os/UserHandle;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 0
    .param p1    # Landroid/os/UserHandle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->getProfileOrDeviceOwner(Landroid/content/Context;Landroid/os/UserHandle;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    return-object p0
.end method

.method public getManagedProfile()Landroid/os/UserHandle;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settings/security/ContentProtectionPreferenceUtils;->getManagedProfile(Landroid/content/Context;)Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->menu_key_security:I

    return p0
.end method

.method public isChecked()Z
    .locals 2

    invoke-static {}, Landroid/view/contentprotection/flags/Flags;->manageDevicePolicyEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, Lcom/android/settings/security/ContentProtectionWorkSwitchController;->mContentProtectionPolicy:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public setChecked(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
