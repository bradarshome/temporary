.class Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/search/BaseSearchIndexProvider;-><init>()V

    return-void
.end method

.method private getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;
    .locals 0

    new-instance p0, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {p0, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget p2, Lcom/android/settings/R$drawable;->settings_personalise_ic:I

    iput p2, p0, Landroid/provider/SearchIndexableData;->iconResId:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOff:Ljava/lang/String;

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->summaryOn:Ljava/lang/String;

    :cond_0
    if-eqz p5, :cond_1

    invoke-static {p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getInspirationDesktopTitleId(Landroid/content/Context;)I

    move-result p2

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getInspirationDesktopTitleId(Landroid/content/Context;)I

    move-result p2

    sget p3, Lcom/android/settings/R$string;->breathing_light:I

    filled-new-array {p2, p3}, [I

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    :goto_0
    const-class p1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/android/settings/search/BaseSearchIndexProvider;->getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "breathing_light_music"

    const-string v2, "breathing_light_incoming_call_flashing_contacts"

    const-string v3, "breathing_light_color"

    const-string v4, "breathing_light_music_apps"

    if-nez v0, :cond_0

    const-string p1, "breathing_light_show_time"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "breathing_light_reminder_lighting_effect"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "breathing_light_charging_reminder_always_on"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "breathing_light_incoming_call_flashing"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "breathing_light_information_reminder_breathe"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightInformationSwitchController;->KEY_PREFERENCE_SUPPORT_APPS:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "breathing_light_atmosphere_lighting_effect"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "breathing_light_game_start_light_effect_enter"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMmsChecked(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightInformationSwitchController;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightInformationSwitchController;->KEY_PREFERENCE_SUPPORT_APPS:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isIncomingCallChecked(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightIncomingCallSwitchController;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBreathLightMusicSupport()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMusicChecked(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightMusicSwitchController;->isSupportApps(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isBreathingLightColorSupport(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    return-object p0
.end method

.method public getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/settingslib/search/SearchIndexableRaw;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isSupportBreathingLight(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v4, Lcom/android/settings/R$string;->breathing_light:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v3, "breathing_light_master_switch"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light_take_effect:I

    const/4 v6, 0x0

    const-string v3, "breathing_light_show_time"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light_incoming_call_effect:I

    const-string v3, "breath_light_incoming_call"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light_notification_effect:I

    const-string v3, "breath_light_notification"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light_notification_support_apps:I

    const-string v3, "breathing_light_information_reminder_apps_rm"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light_gt_effect:I

    const-string v3, "breath_light_gt"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light_charge:I

    const-string v3, "breathing_light_charging_reminder_always_on_rm"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light_low_power:I

    const-string v3, "breathing_light_low_power_rm"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    sget v3, Lcom/android/settings/R$string;->breathing_light:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "breathing_light_preference"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light_display_time:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "breathing_light_show_time"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light_color:I

    const-string v3, "breathing_light_color"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light:I

    sget v5, Lcom/android/settings/R$string;->breathing_light_master_siwtch_summary:I

    const-string v3, "breathing_light_master_switch"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light_reminder_lighting_effect:I

    const/4 v5, 0x0

    const-string v3, "breathing_light_reminder_lighting_effect"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breath_light_charge_title:I

    sget v5, Lcom/android/settings/R$string;->breath_light_charge_summary:I

    const-string v3, "breathing_light_charging_reminder_always_on"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breath_light_incall_title:I

    sget v5, Lcom/android/settings/R$string;->breath_light_incall_summary:I

    const-string v3, "breathing_light_incoming_call_flashing"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breath_light_incall_contacts:I

    const/4 v5, 0x0

    const-string v3, "breathing_light_incoming_call_flashing_contacts"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breath_light_notification_title:I

    sget v5, Lcom/android/settings/R$string;->breath_light_notification_summary:I

    const-string v3, "breathing_light_information_reminder_breathe"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightInformationSwitchController;->KEY_PREFERENCE_SUPPORT_APPS:Ljava/lang/String;

    sget v4, Lcom/android/settings/R$string;->breathing_light_notification_support_apps:I

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light_atmosphere_lighting_effect:I

    const-string v3, "breathing_light_atmosphere_lighting_effect"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breath_light_music_title:I

    sget v5, Lcom/android/settings/R$string;->breath_light_music_summary:I

    const-string v3, "breathing_light_music"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breath_light_music_apps:I

    const/4 v5, 0x0

    const-string v3, "breathing_light_music_apps"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breath_light_game_title:I

    const-string v3, "breathing_light_game_start_light_effect_enter"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$6;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p2
.end method
