.class public Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;
.super Lcom/android/settings/development/DevelopmentSwitchBarController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field private static final KEY_ENABLE_DEVELOPMENT:Ljava/lang/String; = "enable_development"

.field private static final TAG:Ljava/lang/String; = "EnableDevPreferenceController"


# instance fields
.field private mDevObserver:Landroid/database/ContentObserver;

.field private mEnableDevelopment:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;Lcom/android/settings/widget/SettingsMainSwitchBar;ZLcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/development/DevelopmentSwitchBarController;-><init>(Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;Lcom/android/settings/widget/SettingsMainSwitchBar;ZLcom/android/settingslib/core/lifecycle/Lifecycle;)V

    new-instance p2, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController$1;

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    invoke-direct {p2, p0, p3}, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController$1;-><init>(Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->mDevObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string p2, "enable_development"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->mEnableDevelopment:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-boolean p0, p0, Lcom/android/settings/development/DevelopmentSwitchBarController;->mIsAvailable:Z

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->mEnableDevelopment:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-object p0
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;)Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/development/DevelopmentSwitchBarController;->mSettings:Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;)Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/development/DevelopmentSwitchBarController;->mSettings:Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;)Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/development/DevelopmentSwitchBarController;->mSettings:Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    return-object p0
.end method


# virtual methods
.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/development/DevelopmentSwitchBarController;->mSettings:Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->mDevObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/development/DevelopmentSwitchBarController;->mSettings:Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "development_settings_enabled"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->mDevObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->mEnableDevelopment:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/development/DevelopmentSwitchBarController;->mSettings:Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/development/DevelopmentSettingsEnabler;->isDevelopmentSettingsEnabled(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isMaintenanceMode()Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->mEnableDevelopment:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->mEnableDevelopment:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object p0, p0, Lcom/android/settings/development/DevelopmentSwitchBarController;->mSettings:Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    check-cast p0, Lcom/oplus/settings/feature/othersettings/development/OplusDevelopmentSettingsDashboardFragment;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->mEnableDevelopment:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public setDevelopmentPrefChecked(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->mEnableDevelopment:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method
