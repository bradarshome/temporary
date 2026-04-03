.class public Lcom/android/settings/display/BrightnessLevelPreferenceControllerForSetupWizard;
.super Lcom/android/settings/display/BrightnessLevelPreferenceController;
.source "SourceFile"


# instance fields
.field private mRestrictedPreferenceHelper:Lcom/android/settingslib/RestrictedPreferenceHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/core/lifecycle/Lifecycle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/android/settings/display/BrightnessLevelPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    return-void
.end method

.method private isRestricted()Z
    .locals 2

    iget-object v0, p0, Lcom/android/settings/display/BrightnessLevelPreferenceControllerForSetupWizard;->mRestrictedPreferenceHelper:Lcom/android/settingslib/RestrictedPreferenceHelper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/settingslib/RestrictedPreferenceHelper;->isDisabledByAdmin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/settings/display/BrightnessLevelPreferenceControllerForSetupWizard;->mRestrictedPreferenceHelper:Lcom/android/settingslib/RestrictedPreferenceHelper;

    invoke-virtual {p0}, Lcom/android/settingslib/RestrictedPreferenceHelper;->isDisabledByEcm()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    instance-of v1, v0, Lcom/android/settingslib/RestrictedPreferenceHelperProvider;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/settingslib/RestrictedPreferenceHelperProvider;

    invoke-interface {v0}, Lcom/android/settingslib/RestrictedPreferenceHelperProvider;->getRestrictedPreferenceHelper()Lcom/android/settingslib/RestrictedPreferenceHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/display/BrightnessLevelPreferenceControllerForSetupWizard;->mRestrictedPreferenceHelper:Lcom/android/settingslib/RestrictedPreferenceHelper;

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/display/BrightnessLevelPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    invoke-static {}, Lcom/android/settings/accessibility/Flags;->addBrightnessSettingsInSuw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/settings/display/BrightnessLevelPreferenceControllerForSetupWizard;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/android/settings/display/BrightnessLevelPreferenceController;->getAvailabilityStatus()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method
