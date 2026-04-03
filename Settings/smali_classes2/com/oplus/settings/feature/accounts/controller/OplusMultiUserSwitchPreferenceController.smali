.class public Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;
.super Lcom/android/settings/users/MultiUserSwitchBarController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# static fields
.field private static final TAG:Ljava/lang/String; = "OplusMultiUserSwitchPreferenceController"

.field private static final USER_SWITCH_CATEGORY:Ljava/lang/String; = "switch_multi_user_category"

.field public static final USER_SWITCH_KEY:Ljava/lang/String; = "switch_multi_user"


# instance fields
.field private mContext:Landroid/content/Context;

.field private settingSwitchPreference:Lcom/oplus/settings/feature/multiuser/UserSwitchPreference;


# direct methods
.method public constructor <init>(Lcom/android/settings/users/UserSettings;Landroid/content/Context;Lcom/android/settings/widget/SwitchWidgetController;Lcom/android/settings/users/MultiUserSwitchBarController$OnMultiUserSwitchChangedListener;Z)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lcom/android/settings/users/MultiUserSwitchBarController;-><init>(Landroid/content/Context;Lcom/android/settings/widget/SwitchWidgetController;Lcom/android/settings/users/MultiUserSwitchBarController$OnMultiUserSwitchChangedListener;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p3

    const-string/jumbo p4, "switch_multi_user"

    invoke-virtual {p3, p4}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p3

    check-cast p3, Lcom/oplus/settings/feature/multiuser/UserSwitchPreference;

    iput-object p3, p0, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->settingSwitchPreference:Lcom/oplus/settings/feature/multiuser/UserSwitchPreference;

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string/jumbo p3, "switch_multi_user_category"

    invoke-virtual {p1, p3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_0

    if-nez p5, :cond_0

    invoke-virtual {p1, p4}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->settingSwitchPreference:Lcom/oplus/settings/feature/multiuser/UserSwitchPreference;

    invoke-virtual {p1, p4}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->settingSwitchPreference:Lcom/oplus/settings/feature/multiuser/UserSwitchPreference;

    iget-object p3, p0, Lcom/android/settings/users/MultiUserSwitchBarController;->mUserCapabilities:Lcom/android/settings/users/UserCapabilities;

    iget-boolean p3, p3, Lcom/android/settings/users/UserCapabilities;->mUserSwitcherEnabled:Z

    invoke-virtual {p1, p3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->settingSwitchPreference:Lcom/oplus/settings/feature/multiuser/UserSwitchPreference;

    const/4 p5, 0x0

    invoke-virtual {p3, p5}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p1, p5}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->settingSwitchPreference:Lcom/oplus/settings/feature/multiuser/UserSwitchPreference;

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->isMultiUserFamilyDefend(Landroid/content/Context;)Z

    move-result p1

    xor-int/2addr p1, p4

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public onResume()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->settingSwitchPreference:Lcom/oplus/settings/feature/multiuser/UserSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isMultiUserDisabled()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->settingSwitchPreference:Lcom/oplus/settings/feature/multiuser/UserSwitchPreference;

    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->settingSwitchPreference:Lcom/oplus/settings/feature/multiuser/UserSwitchPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isMultiUserFamilyDefend(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isMultiUserDisabled()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_2
    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->settingSwitchPreference:Lcom/oplus/settings/feature/multiuser/UserSwitchPreference;

    new-instance v1, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController$1;-><init>(Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->settingSwitchPreference:Lcom/oplus/settings/feature/multiuser/UserSwitchPreference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method
