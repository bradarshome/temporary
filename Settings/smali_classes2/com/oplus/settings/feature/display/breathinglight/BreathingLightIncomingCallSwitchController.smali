.class public Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final BREATH_LIGHT_ALL_CALL:I = 0x1

.field private static final BREATH_LIGHT_MODE:Ljava/lang/String; = "breath_light_mode"

.field private static final BREATH_LIGHT_SP_NUMBER:I = 0x2

.field public static final KEY_JUMP_PREFERENCE:Ljava/lang/String; = "breathing_light_incoming_call_flashing_contacts"

.field public static final KEY_PREFERENCE:Ljava/lang/String; = "breathing_light_incoming_call_flashing"

.field private static final KEY_PREFERENCE_JUMP_ACTION:Ljava/lang/String; = "android.telecom.action.BREATH_LIGHT_NUMBER_SETTING"

.field private static final KEY_PREFERENCE_JUMP_PKG:Ljava/lang/String; = "com.android.server.telecom"

.field private static final TAG:Ljava/lang/String; = "BreathingLightIncomingCallSwitchController"


# instance fields
.field private mFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;

.field private mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;)V
    .locals 1

    const-string v0, "breathing_light_incoming_call_flashing"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;

    return-void
.end method

.method public static getIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.telecom.action.BREATH_LIGHT_NUMBER_SETTING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.server.telecom"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string v0, "breathing_light_incoming_call_flashing_contacts"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAMGBreathLight()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$string;->breathing_light_incoming_call_flashing_new:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/R$string;->breath_light_incall_summary:I

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "breathing_light_incoming_call_flashing_contacts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setIncomingCallChecked(Landroid/content/Context;Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;->updateTimePreference()V

    :cond_2
    return v0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallChecked(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallChecked(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "breath_light_mode"

    const/4 v3, -0x2

    invoke-static {p1, v0, v2, v3}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    move v1, v2

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_3

    sget v0, Lcom/android/settings/R$string;->breath_light_incall_contacts_special:I

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    sget v0, Lcom/android/settings/R$string;->breath_light_incall_contacts_all:I

    goto :goto_1

    :goto_2
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
