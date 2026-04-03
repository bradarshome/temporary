.class public abstract Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field protected mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;->updatePreferenceState(Landroidx/preference/PreferenceScreen;)V

    :cond_0
    return-void
.end method

.method public abstract getCheckedState()Z
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract onCheckedStateChange(Ljava/lang/Object;)Z
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/settingslib/core/AbstractPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;->onCheckedStateChange(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public updatePreferenceState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;->updatePreferenceState(Landroidx/preference/PreferenceScreen;)V

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "mPreferenceFragment is null !!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public updatePreferenceState(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/android/settingslib/core/AbstractPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 5
    instance-of v0, p1, Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;->updatePreferenceState(Landroidx/preference/TwoStatePreference;)V

    :cond_0
    return-void
.end method

.method public updatePreferenceState(Landroidx/preference/TwoStatePreference;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;->getCheckedState()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method
