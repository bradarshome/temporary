.class public final Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J \u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0016J0\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\nH\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "com/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1",
        "Lcom/android/settings/search/BaseSearchIndexProvider;",
        "getNonIndexableKeys",
        "",
        "",
        "context",
        "Landroid/content/Context;",
        "getRawDataToIndex",
        "Lcom/android/settingslib/search/SearchIndexableRaw;",
        "enabled",
        "",
        "getSearchIndexableRaw",
        "key",
        "title",
        "",
        "summary",
        "isPreferenceScreen",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/search/BaseSearchIndexProvider;-><init>()V

    return-void
.end method

.method private final getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;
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
    const-class p1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/provider/SearchIndexableData;->className:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/search/BaseSearchIndexProvider;->getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    const-string v0, "getNonIndexableKeys(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "breathing_light_music"

    const-string v2, "breathing_light_incoming_call_flashing_contacts"

    const-string v3, "breathing_light_game_start_light_effect_enter"

    const-string v4, "breathing_light_atmosphere_lighting_effect"

    const-string v5, "KEY_PREFERENCE_SUPPORT_APPS"

    const-string v6, "breathing_light_color"

    const-string v7, "breathing_light_music_apps"

    if-nez v0, :cond_0

    const-string p1, "breathing_light_show_time_new"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "breathing_light_reminder_lighting_effect"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "breathing_light_charging_reminder_always_on"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "breathing_light_incoming_call_flashing"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "breathing_light_information_reminder_breathe"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightInformationSwitchController;->KEY_PREFERENCE_SUPPORT_APPS:Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_0
    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isBreathingLightColorSupport(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAtmosphereLightingEffectDisable()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    return-object p0
.end method

.method public getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isSupportBreathingLight(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget v3, Lcom/android/settings/R$string;->breathing_light:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "breathing_light_preference"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breath_light_effect_time:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "breathing_light_show_time_new"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light_color:I

    const-string v3, "breathing_light_color"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isBreathLightPocketModeSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v4, Lcom/android/settings/R$string;->breathing_light:I

    sget v5, Lcom/android/settings/R$string;->breath_light_master_switch_tip_pocket_mode_new:I

    const/4 v6, 0x0

    const-string v3, "breathing_light_master_switch"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget v4, Lcom/android/settings/R$string;->breathing_light:I

    sget v5, Lcom/android/settings/R$string;->breathing_light_master_siwtch_summary:I

    const/4 v6, 0x0

    const-string v3, "breathing_light_master_switch"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget v4, Lcom/android/settings/R$string;->breathing_light_reminder_lighting_effect:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "breathing_light_reminder_lighting_effect"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breath_light_charge_title:I

    sget v5, Lcom/android/settings/R$string;->breath_light_charge_summary:I

    const-string v3, "breathing_light_charging_reminder_always_on"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAMGBreathLight()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v4, Lcom/android/settings/R$string;->breath_light_incall_title:I

    sget v5, Lcom/android/settings/R$string;->breathing_light_incoming_call_flashing_new:I

    const/4 v6, 0x0

    const-string v3, "breathing_light_incoming_call_flashing"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget v4, Lcom/android/settings/R$string;->breath_light_incall_title:I

    sget v5, Lcom/android/settings/R$string;->breath_light_incall_summary:I

    const/4 v6, 0x0

    const-string v3, "breathing_light_incoming_call_flashing"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    sget v4, Lcom/android/settings/R$string;->breath_light_incall_contacts:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "breathing_light_incoming_call_flashing_contacts"

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breath_light_notification_title:I

    sget v5, Lcom/android/settings/R$string;->breath_light_notification_summary_new:I

    const-string v3, "breathing_light_information_reminder_breathe"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightInformationSwitchController;->KEY_PREFERENCE_SUPPORT_APPS:Ljava/lang/String;

    const-string v0, "KEY_PREFERENCE_SUPPORT_APPS"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/android/settings/R$string;->breathing_light_notification_support_apps:I

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breathing_light_atmosphere_lighting_effect:I

    const-string v3, "breathing_light_atmosphere_lighting_effect"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breath_light_music_title:I

    sget v5, Lcom/android/settings/R$string;->breath_light_music_summary:I

    const-string v3, "breathing_light_music"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breath_light_music_apps:I

    const/4 v5, 0x0

    const-string v3, "breathing_light_music_apps"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/settings/R$string;->breath_light_game_title:I

    const-string v3, "breathing_light_game_start_light_effect_enter"

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsOpFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;->getSearchIndexableRaw(Landroid/content/Context;Ljava/lang/String;IIZ)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p2
.end method
