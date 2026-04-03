.class public Lcom/android/settings/intelligence/search/SearchUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;,
        Lcom/android/settings/intelligence/search/SearchUtils$RebuildIcon;
    }
.end annotation


# static fields
.field private static final COLUMN_KEY:Ljava/lang/String; = "data_key_reference"

.field private static final COLUMN_PACKAGE:Ljava/lang/String; = "package"

.field private static final COLUMN_TITLE:Ljava/lang/String; = "data_title"

.field private static final DATAS:Ljava/lang/String; = "datas"

.field private static final GET_WEIGHTS:Ljava/lang/String; = "get_weights"

.field private static final KEYS:Ljava/lang/String; = "keys"

.field private static final NEED_COLUMNS:[Ljava/lang/String;

.field public static final PACKAGE_SETTINGS:Ljava/lang/String; = "com.android.settings"

.field public static final PAGE_ORDERED_TITLE_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PAGE_TITLE_CHAR_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private static final PAGE_TITLE_COMPONENT_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field private static final PAGE_TITLE_CUSTOMIZE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PAGE_TITLE_ICON_CUSTOMIZE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final PAGE_TITLE_ICON_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final PAGE_TITLE_ICON_MAP_2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final PAGE_TITLE_RESID_CUSTOMIZE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SEARCH_PROVIDER_URI:Ljava/lang/String; = "content://com.android.settings.intelligence.OplusSearchProvider/data/all"

.field private static final TAG:Ljava/lang/String; = "SearchUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_ORDERED_TITLE_LIST:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_ICON_MAP_2:Ljava/util/Map;

    const-string v0, "data_key_reference"

    const-string/jumbo v1, "package"

    const-string v2, "data_title"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/settings/intelligence/search/SearchUtils;->NEED_COLUMNS:[Ljava/lang/String;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_CHAR_MAP:Ljava/util/Map;

    const/16 v1, 0x2011

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_ICON_MAP:Ljava/util/Map;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    sput-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_COMPONENT_MAP:Ljava/util/Map;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    sput-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_CUSTOMIZE_MAP:Ljava/util/Map;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    sput-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_ICON_CUSTOMIZE_MAP:Ljava/util/Map;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    sput-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_RESID_CUSTOMIZE_MAP:Ljava/util/Map;

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getDomesticTitleResId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getAiCustomizeTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->user_personal_center:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_usercenter_default_profile_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string/jumbo v5, "usercenter_preference"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->mobile_network:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_mobile_network_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string/jumbo v5, "network_settings"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->wifi_settings_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_wifi_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string/jumbo v5, "wifi_settings"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->bluetooth_settings_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_bluetooh_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string v5, "bluetooth_settings"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->network_dashboard_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_more_settings_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string/jumbo v5, "network_dashboard"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->judgeLinkEntranceType()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->device_connect:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->connect_and_share:I

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_more_settings_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string/jumbo v5, "more_about_network"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/settings/intelligence/search/SearchUtils;->getPersonalizedTitleId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_personalise_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_orange:I

    const-string/jumbo v5, "personalized_customization_entrance"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->desktop_and_screenlock:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_wallpaper_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_orange:I

    const-string/jumbo v5, "wallpaper"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->display_and_brightness:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_brightness_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_yellow:I

    const-string v5, "display_and_brightness"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->sound_and_vibrator:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_sound_settings_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string/jumbo v5, "sound_and_vibrator"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->notifycenter_and_statusbar_new:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_notify_center_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string/jumbo v5, "notification_and_statusbar"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->safety_center_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_safety_center_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string/jumbo v5, "top_level_safety_center"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->password_and_security:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_lock_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string/jumbo v5, "screen_lock"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->authority_and_privacy:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_privacy_exp_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string/jumbo v5, "top_level_privacy"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->privacy_dashboard_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_privacy_exp_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->emergency_settings_preference_title_new:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_sos_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_red:I

    const-string v5, "key_sos"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/android/settings/R$string;->location_settings_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_position_exp_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_yellow:I

    const-string/jumbo v5, "top_level_location"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/homepage/LargeScreenFeaturePreferenceController;->isPreferenceSupport()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/android/settings/R$string;->fold_device_screen_features:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_large_screen_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string v5, "large_screen_feature"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/homepage/FlipScreenFeaturePreferenceController;->isPreferenceSupport()Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lcom/android/settings/R$string;->fold_device_screen_features:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->ic_flip_screen_feature_search:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string v5, "flip_screen_feature_top_pref"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->isSupportMagicCubeKeyFunction()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->magicCubeTitle()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_magic_cube_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string/jumbo v5, "magic_cube_key"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/oplus/settings/feature/homepage/MiscFanPreferenceController;->isPreferenceSupport()Z

    move-result v1

    if-eqz v1, :cond_5

    sget v1, Lcom/android/settings/R$string;->device_settings_cooling_fan:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_misc_fan_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string/jumbo v5, "msic_fan"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget v1, Lcom/android/settings/R$string;->settings_auxiliary_functions:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_special_function_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_orange:I

    const-string/jumbo v5, "special_function"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/feature/homepage/FamilyDefendPreferenceController;->isPreferenceSupport()Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Lcom/android/settings/R$string;->digital_health_and_family_defend:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_digital_health_and_family_defend_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string v5, "digital_health_and_family_defend"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getDomesticTitleResId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_breeno_ic_new:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string/jumbo v5, "personal_assist"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->oplus_battery_label:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_power_manage_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string v5, "battery_settings"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->digital_wellbeing_and_parental_controlls:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_health_data_exp_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string v5, "digital_wellbeing_and_parent_controls"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->applications:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_application_manage_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string v5, "application_manager"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->system_and_update_settings:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_general_system_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string/jumbo v5, "system_settings"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->accounts_and_users:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_accounts_sync_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string v5, "account_settings"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->oplus_clound:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_cloud_service_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string/jumbo v5, "oplus_cloud_service"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->title_google_settings:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_google_settings_exp_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string v5, "google_settings_exp"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->legal_information:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_law_exp_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_yellow:I

    const-string v5, "legal_information"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->about_device:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_about_device_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string v5, "about_phone"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->string_laboratory_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_laboratory_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string v5, "laboratory_key"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->other:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_default_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->op_support_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->ic_support_tips_search:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_orange:I

    const-string/jumbo v5, "top_level_support"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->snap_card_pack:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_wallet_payment_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string/jumbo v5, "snap_card_pack"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->wallet_and_payment:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_wallet_payment_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_blue:I

    const-string/jumbo v5, "wallet_and_payment"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportSatelliteNetwork()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSatelliteApiSupport()Z

    move-result v1

    if-eqz v1, :cond_7

    sget v1, Lcom/android/settings/R$string;->satellite_network:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_satellite_network_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_yellow:I

    const-string/jumbo v5, "satellite_network"

    invoke-direct {v2, v3, v4, v5}, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILcom/android/settings/intelligence/search/SearchUtils$InternalItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/intelligence/search/SearchUtils;->lambda$getTintTypeIdOfIcon$0(ILcom/android/settings/intelligence/search/SearchUtils$InternalItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->lambda$getTintTypeIdOfIcon$1(Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized containsPageCustomizeTitle(Ljava/lang/String;)Z
    .locals 2

    const-class v0, Lcom/android/settings/intelligence/search/SearchUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->filterPageTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_CUSTOMIZE_MAP:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized containsPageTitle(Ljava/lang/String;)Z
    .locals 2

    const-class v0, Lcom/android/settings/intelligence/search/SearchUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->filterPageTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_ICON_MAP_2:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static filterNonIndexKeys(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation

    const-string v0, "datas"

    const-string v1, "SearchUtils"

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v6, v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v5, v5, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, v2

    goto/16 :goto_a

    :catch_0
    move-exception p0

    move-object p1, v2

    move-object v3, p1

    goto/16 :goto_9

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filterNonIndexKeys pkgs"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v2

    :cond_3
    const-string v4, "filterNonIndexKeys start"

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "content://com.android.settings.intelligence.OplusSearchProvider/data/all"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_5

    :try_start_1
    const-string p1, "filterNonIndexKeys ContentProviderClient null"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_4

    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    return-object v2

    :catchall_1
    move-exception p1

    :goto_1
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto/16 :goto_a

    :catch_2
    move-exception p1

    move-object v3, v2

    :goto_2
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto/16 :goto_9

    :cond_5
    :try_start_3
    sget-object v7, Lcom/android/settings/intelligence/search/SearchUtils;->NEED_COLUMNS:[Ljava/lang/String;

    invoke-static {v3}, Lcom/android/settings/intelligence/search/SearchUtils;->getPackageEnableWhereClause(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filterNonIndexKeys cursor :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_12

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_8

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filterNonIndexKeys cursor count:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v6, ":"

    if-eqz v5, :cond_8

    :try_start_5
    const-string v5, "data_key_reference"

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "package"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "data_title"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object v2, v3

    goto/16 :goto_1

    :catch_3
    move-exception p1

    goto/16 :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "filterNonIndexKeys size:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "filterNonIndexKeys key:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v4, :cond_b

    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    return-object p1

    :cond_b
    :try_start_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    iget-object v10, v8, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v8, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "\\."

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v8, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, v10

    sub-int/2addr v8, v9

    aget-object v8, v10, v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "keys"

    invoke-virtual {v7, v8, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v4, "get_weights"

    invoke-virtual {p0, v4, v2, v7}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    aget-object v8, v4, v7

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    aget-object v7, v4, v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    aget-object v4, v4, v9

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    iput v4, v7, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->highRecommendClickWeight:F
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_6

    :cond_f
    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    return-object p1

    :cond_10
    :goto_7
    :try_start_9
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    return-object p1

    :cond_11
    :try_start_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    const-string p0, "filterNonIndexKeys null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_12
    :goto_8
    :try_start_b
    const-string p1, "filterNonIndexKeys cursor count:0"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v3, :cond_13

    :try_start_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_13
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :catch_8
    return-object v2

    :goto_9
    :try_start_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "filterNonIndexKeys e:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-eqz v3, :cond_14

    :try_start_e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_14
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    :catch_9
    :cond_15
    return-object v2

    :catchall_3
    move-exception p0

    move-object v2, v3

    :goto_a
    if-eqz v2, :cond_16

    :try_start_f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_16
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    :catch_a
    :cond_17
    throw p0
.end method

.method private static filterPageTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_CHAR_MAP:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static getBottomHeight(Landroid/app/Activity;)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->soft_keyboard_height_simple:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->soft_keyboard_height_folded_screen:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->soft_keyboard_height_tablet_land:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->soft_keyboard_height_tablet_port:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getNavigationBarHeightCurrent(Landroid/app/Activity;)I

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBottomHeight "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SearchUtils"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v0, p0

    return v0
.end method

.method public static declared-synchronized getCustomizeIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const-class v0, Lcom/android/settings/intelligence/search/SearchUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_ICON_CUSTOMIZE_MAP:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static getPackageEnableWhereClause(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "package IN ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    const-string v2, "\""

    if-nez v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ")  AND enabled = 1"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPackageDisableWhereClause:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SearchUtils"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized getPageIconId(Ljava/lang/String;)I
    .locals 2

    const-class v0, Lcom/android/settings/intelligence/search/SearchUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->containsPageTitle(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->getPageTitleInternalItem(Ljava/lang/String;)Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    move-result-object p0

    iget p0, p0, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;->mIconId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p0, -0x1

    return p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getPageIconTintTypeId(Ljava/lang/String;)I
    .locals 2

    const-class v0, Lcom/android/settings/intelligence/search/SearchUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->containsPageTitle(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->getPageTitleInternalItem(Ljava/lang/String;)Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    move-result-object p0

    iget p0, p0, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;->mIconTintTypeId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p0, -0x1

    return p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getPagePrefKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/android/settings/intelligence/search/SearchUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->containsPageTitle(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->getPageTitleInternalItem(Ljava/lang/String;)Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    move-result-object p0

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;->mPrefKey:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getPageTargetComponent(Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    const-class v0, Lcom/android/settings/intelligence/search/SearchUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_COMPONENT_MAP:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized getPageTitleInternalItem(Ljava/lang/String;)Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;
    .locals 2

    const-class v0, Lcom/android/settings/intelligence/search/SearchUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->filterPageTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_ICON_MAP_2:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static getPersonalizedTitleId()I
    .locals 1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getInspirationDesktopTitleId(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static getStringRes(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string/jumbo v1, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getTintTypeIdOfIcon(II)I
    .locals 2
    .param p0    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    sget-object v0, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_ICON_MAP:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/settings/intelligence/search/r;

    invoke-direct {v1, p0}, Lcom/android/settings/intelligence/search/r;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/settings/intelligence/search/s;

    invoke-direct {v0}, Lcom/android/settings/intelligence/search/s;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static initHomePageTitleOrder(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_ORDERED_TITLE_LIST:Ljava/util/ArrayList;

    sget v1, Lcom/android/settings/R$string;->user_personal_center:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->wifi_settings_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->bluetooth_settings_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->mobile_network:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->satellite_network:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->network_dashboard_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->judgeLinkEntranceType()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->device_connect:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->connect_and_share:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/feature/homepage/LargeScreenFeaturePreferenceController;->isPreferenceSupport()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/android/settings/R$string;->fold_device_screen_features:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/homepage/FlipScreenFeaturePreferenceController;->isPreferenceSupport()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/android/settings/R$string;->fold_device_screen_features:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/android/settings/intelligence/search/SearchUtils;->getPersonalizedTitleId()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->desktop_and_screenlock:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->display_and_brightness:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->sound_and_vibrator:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->notifycenter_and_statusbar_new:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->password_and_security:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->authority_and_privacy:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->privacy_dashboard_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->safety_center_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->emergency_settings_preference_title_new:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lcom/android/settings/R$string;->location_settings_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget v1, Lcom/android/settings/R$string;->snap_card_pack:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/feature/homepage/FamilyDefendPreferenceController;->isPreferenceSupport()Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lcom/android/settings/R$string;->digital_health_and_family_defend:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget v1, Lcom/android/settings/R$string;->digital_wellbeing_and_parental_controlls:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->applications:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->oplus_battery_label:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->isSupportMagicCubeKeyFunction()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->magicCubeTitle()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/oplus/settings/feature/homepage/MiscFanPreferenceController;->isPreferenceSupport()Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Lcom/android/settings/R$string;->device_settings_cooling_fan:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget v1, Lcom/android/settings/R$string;->settings_auxiliary_functions:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getAiCustomizeTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->oplus_clound:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-nez v1, :cond_7

    sget v1, Lcom/android/settings/R$string;->wallet_and_payment:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget v1, Lcom/android/settings/R$string;->system_and_update_settings:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->about_device:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->accounts_and_users:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->title_google_settings:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->legal_information:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->string_laboratory_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->op_support_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/settings/R$string;->other:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static declared-synchronized initPageIcons(Landroid/content/Context;)V
    .locals 5

    const-class v0, Lcom/android/settings/intelligence/search/SearchUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_ICON_MAP_2:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_ICON_MAP:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v3, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_RESID_CUSTOMIZE_MAP:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-static {v3}, Lcom/android/settings/intelligence/search/SearchUtils;->filterPageTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_ICON_MAP_2:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static initPageTitleComponentMap(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_COMPONENT_MAP:Ljava/util/Map;

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->judgeLinkEntranceType()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->device_connect:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->connect_and_share:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.oplus.wirelesssettings"

    const-string v4, "com.android.settings.SettingsActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/settings/intelligence/search/SearchUtils;->getPersonalizedTitleId()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->getSimpleIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentName(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->desktop_and_screenlock:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.android.launcher"

    const-string v4, "com.android.launcher.settings.LauncherSettingsActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->notifycenter_and_statusbar:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopLevelNotificationAndStatusBarPreferenceController;->getSimpleIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentName(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->emergency_settings_preference_title_new:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/oplus/settings/feature/security/controller/SosPreferenceController;->getSosIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->snap_card_pack:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;

    const-string v3, "fintech.life.syssetting.action.OPEN"

    const-string v4, "com.fintech.life"

    invoke-virtual {v2, v3, v4}, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;->getTargetIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentName(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->digital_health_and_family_defend:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.coloros.digitalwellbeing"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "oplus.intent.action.APP_USAGE_MAIN"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponent(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->oplus_battery_label:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelBatteryPreferenceController;->getSimpleIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentName(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->breeno_ai_new:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getAiComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->oplus_clound:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelCloudServicePreferenceController;->getSimpleIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentName(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->wallet_and_payment:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->getSimpleIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentName(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lcom/android/settings/R$string;->op_support_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/controller/OperationManualPreferenceController;->getSupportAndFeedBackIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->isSupportMagicCubeKeyFunction()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;->magicCubeTitle()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.oplus.gesture"

    const-string v4, "com.oplus.gesture.actionbuttonkey.ActionButtonSettingsActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/homepage/MiscFanPreferenceController;->isPreferenceSupport()Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lcom/android/settings/R$string;->device_settings_cooling_fan:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.oplus.devicesettings"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.oplus.devicesettings.action.FAN_SETTINGS_LAUNCHER"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponent(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static initSearchRebuildInfo(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->initPageIcons(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->initHomePageTitleOrder(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->initPageTitleComponentMap(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$getTintTypeIdOfIcon$0(ILcom/android/settings/intelligence/search/SearchUtils$InternalItem;)Z
    .locals 0

    iget p1, p1, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;->mIconId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$getTintTypeIdOfIcon$1(Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;)Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/android/settings/intelligence/search/SearchUtils$InternalItem;->mIconTintTypeId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized setCustomizeIcon(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const-class v0, Lcom/android/settings/intelligence/search/SearchUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->filterPageTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_ICON_CUSTOMIZE_MAP:Ljava/util/Map;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized setCustomizeTitle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/android/settings/intelligence/search/SearchUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_ICON_MAP_2:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/settings/intelligence/search/SearchUtils;->PAGE_TITLE_CUSTOMIZE_MAP:Ljava/util/Map;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
