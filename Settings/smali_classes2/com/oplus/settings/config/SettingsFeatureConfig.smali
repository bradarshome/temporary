.class public Lcom/oplus/settings/config/SettingsFeatureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CONFIG_ADD_USER_WHEN_LOCKED:Ljava/lang/String; = "ADD_USER_WHEN_LOCKED"
    .annotation build Lcom/decouple/injector/annotation/ToggleConfig;
        value = false
    .end annotation
.end field

.field public static final CONFIG_ALLOW_DISABLE_APPS:Ljava/lang/String; = "allow_disable_apps"

.field public static final CONFIG_DISALLOW_CLEAR_CACHE_APPS:Ljava/lang/String; = "disallow_clear_cache_apps"

.field public static final CONFIG_DISALLOW_CLEAR_DATA_APPS:Ljava/lang/String; = "disallow_clear_data_apps"

.field public static final CONFIG_DISALLOW_DISABLE_APPS:Ljava/lang/String; = "disallow_disable_apps"

.field public static final CONFIG_DISALLOW_FORCE_STOP_APPS:Ljava/lang/String; = "disallow_force_stop_apps"

.field public static final CONFIG_DISALLOW_UNINSTALL_APPS:Ljava/lang/String; = "disallow_uninstall_apps"

.field public static final CONFIG_DISALLOW_WRITE_SETTINGS_APPS:Ljava/lang/String; = "disallow_write_settings_apps"

.field public static final CONFIG_ENABLED_LOCALES:Ljava/lang/String; = "enabled_locales"

.field public static final CONFIG_ENABLE_CONDITION_CARD:Ljava/lang/String; = "config_use_condition"
    .annotation build Lcom/decouple/injector/annotation/ToggleConfig;
        value = false
    .end annotation
.end field

.field public static final CONFIG_ENABLE_HOMEPAGE_ORIGINAL_TILE:Ljava/lang/String; = "enable_homepage_original_tile"
    .annotation build Lcom/decouple/injector/annotation/ToggleConfig;
        value = false
    .end annotation
.end field

.field public static final CONFIG_ENABLE_HOMEPAGE_SUMMARY:Ljava/lang/String; = "enable_homepage_summary"
    .annotation build Lcom/decouple/injector/annotation/ToggleConfig;
        value = false
    .end annotation
.end field

.field public static final CONFIG_ENABLE_SUGGESTION_FEATURE:Ljava/lang/String; = "enable_suggestion_feature"
    .annotation build Lcom/decouple/injector/annotation/ToggleConfig;
        value = false
    .end annotation
.end field

.field public static final CONFIG_HIDE_WHEN_DISABLED_APPS:Ljava/lang/String; = "hide_when_disabled_apps"

.field public static final CONFIG_NEED_SEARCH_ICON_IN_ACTION_BAR:Ljava/lang/String; = "need_search_icon_in_action_bar"
    .annotation build Lcom/decouple/injector/annotation/ToggleConfig;
        value = false
    .end annotation
.end field

.field public static final CONFIG_REALME_APP_HIDE_KOL:Ljava/lang/String; = "realme_app_hide_kol"

.field public static final CONFIG_SHOW_MULTI_USER_SWITCH_BAR:Ljava/lang/String; = "show_multi_user_switch_bar"
    .annotation build Lcom/decouple/injector/annotation/ToggleConfig;
        value = false
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SettingsFeatureConfig"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getConfigEnabled(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0}, Lcom/oplus/settings/config/SettingsFeatureConfig;->getConfigEnabled(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static getConfigEnabled(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/decouple/injector/adaptor/ConfigParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error occur, e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SettingsFeatureConfig"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method
