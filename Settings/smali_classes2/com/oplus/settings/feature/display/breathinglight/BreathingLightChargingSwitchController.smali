.class public Lcom/oplus/settings/feature/display/breathinglight/BreathingLightChargingSwitchController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field public static final KEY_PREFERENCE:Ljava/lang/String; = "breathing_light_charging_reminder_always_on"

.field private static final TAG:Ljava/lang/String; = "BreathingLightChargingSwitchController"


# instance fields
.field private mFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;

.field private mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)V
    .locals 1

    const-string v0, "breathing_light_charging_reminder_always_on"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightChargingSwitchController;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;

    return-void
.end method

.method private updatePreference()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightChargingSwitchController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isChargingReminderChecked(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightChargingSwitchController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setChargingReminderChecked(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightChargingSwitchController;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->updateTimePreference()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightChargingSwitchController;->updatePreference()V

    return-void
.end method
