.class public Lcom/oplus/settings/feature/convenient/controller/GoogleAssitantPreferenceController;
.super Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# static fields
.field public static final DISABLE_GOOGLE_ASSSIST_POWER_WAKEUP:Ljava/lang/String; = "disable_google_asssist_power_wakeup"

.field public static final KEY_PREF:Ljava/lang/String; = "google_asssist"

.field public static final VALUE_DISABLE_GOOGLE_SPEECH_BY_POWER:I = 0x1


# instance fields
.field private mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V

    return-void
.end method

.method public static isPreferenceAvailable(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isExportUpgradeProject(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "google_asssist"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/GoogleAssitantPreferenceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPressPowerButtonThreeSecondsToShutDownSupport()Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/GoogleAssitantPreferenceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->google_assistant_title:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/GoogleAssitantPreferenceController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$string;->google_assistant_summary:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/R$string;->voice_assistant_summary_new:I

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_1
    return-void
.end method

.method public getCheckedState()Z
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "disable_google_asssist_power_wakeup"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "google_asssist"

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/convenient/controller/GoogleAssitantPreferenceController;->isPreferenceAvailable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public onCheckedStateChange(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    xor-int/lit8 p1, p1, 0x1

    const-string v0, "disable_google_asssist_power_wakeup"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/convenient/controller/ConveninentSwitchPreferenceController;->updatePreferenceState()V

    return-void
.end method
