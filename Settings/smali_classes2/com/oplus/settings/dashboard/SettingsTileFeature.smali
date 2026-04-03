.class public Lcom/oplus/settings/dashboard/SettingsTileFeature;
.super Lcom/decouple/injector/adaptor/Feature;
.source "SourceFile"


# annotations
.annotation runtime Lcom/decouple/injector/annotation/AddFeature;
    key = "FEATURE_SETTINGS_TILE"
    keyValue = "settings_tile"
.end annotation


# static fields
.field private static final CARCRASH_SUMMARY_URI:Ljava/lang/String; = "content://com.google.android.apps.safetyhub.carcrash.summary/get_summary"

.field private static final JUMP_WAIT_TIME:I = 0x1f4

.field private static final KEY_SECURITY_PATCH_LEVEL:Ljava/lang/String; = "security_status_security_patch_level"

.field public static final MEAT_DATA_PREFERENCE_ITEM_TYPE:Ljava/lang/String; = "com.oplus.settings.item_type"

.field private static final META_DATA_PREFERENCE_ASSIGNMENT:Ljava/lang/String; = "com.oplus.settings.assignment"

.field private static final META_DATA_PREFERENCE_ASSIGNMENT_URI:Ljava/lang/String; = "com.oplus.settings.assignment_uri"

.field public static final META_DATA_PREFERENCE_ITEM_JUMP_BUNDLE:Ljava/lang/String; = "com.oplus.settings.item_jump"

.field public static final META_DATA_PREFERENCE_ITEM_VISIBLE_BUNDLE:Ljava/lang/String; = "com.oplus.settings.item_visible"

.field public static final META_DATA_PREFERENCE_ITEM_VISIBLE_CUSTOMER_FEATURE_BUNDLE:Ljava/lang/String; = "com.oplus.settings.item_visible_customer_feature"

.field public static final META_DATA_PREFERENCE_JUMP_RED_DOT_BUNDLE:Ljava/lang/String; = "com.oplus.settings.item_jump_red_dot"

.field public static final META_DATA_PREFERENCE_JUMP_RED_DOT_URI:Ljava/lang/String; = "com.oplus.settings.jump_red_dot_uri"

.field private static final META_DATA_PREFERENCE_PERMISSIONS:Ljava/lang/String; = "com.android.settings.permissions"

.field public static final META_DATA_PREFERENCE_SETTINGS_SEARCH_ACTION:Ljava/lang/String; = "com.oplus.settings.support_settings_search_action"

.field private static final META_DATA_PREFERENCE_SHOW_JUMP_ARROW:Ljava/lang/String; = "com.oplus.settings.show_jump_arrow"

.field private static final META_DATA_PREFERENCE_SUB_USER_STATE:Ljava/lang/String; = "com.oplus.settings.sub_user_state"

.field public static final META_DATA_PREFERENCE_SUMMARY_MORE:Ljava/lang/String; = "com.android.settings.summary_jump_hint"

.field public static final META_DATA_PREFERENCE_VISIBILITY_URI:Ljava/lang/String; = "com.oplus.settings.visibility_uri"

.field private static final METHOD_GET_ASSIGNMENT:Ljava/lang/String; = "getAssignment"

.field public static final METHOD_GET_JUMP_RED_DOT:Ljava/lang/String; = "getJumpRedDot"

.field public static final METHOD_GET_VISIBILITY_ATTR:Ljava/lang/String; = "getVisibilityAttr"

.field private static final PREFERENCE_ITEM_DISABLE:I = 0x2

.field private static final PREFERENCE_ITEM_INVISIBLE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SettingsTileFeature"

.field private static final TILE_ITEM_TYPE_JUMP:Ljava/lang/String; = "jump"

.field public static final TILE_ITEM_TYPE_SQUARE:Ljava/lang/String; = "square"

.field private static final TILE_ITEM_TYPE_SWITCH:Ljava/lang/String; = "switch"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/decouple/injector/adaptor/Feature;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DashboardFragment;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->lambda$bindSettingsPreferenceVisible$4(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DashboardFragment;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Intent;Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->lambda$setOnPreferenceClickListener$1(Landroid/content/Intent;Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;I)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->lambda$refreshJumpRedDot$8(Landroid/content/Context;Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;)V

    return-void
.end method

.method private createDynamicDataObserver(Ljava/lang/String;Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;)Lcom/android/settings/dashboard/DynamicDataObserver;
    .locals 7

    new-instance v6, Lcom/oplus/settings/dashboard/SettingsTileFeature$4;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/dashboard/SettingsTileFeature$4;-><init>(Lcom/oplus/settings/dashboard/SettingsTileFeature;Landroid/net/Uri;Ljava/lang/String;Landroidx/preference/Preference;Landroid/content/Context;)V

    return-object v6
.end method

.method public static synthetic d(Landroid/net/Uri;ZLcom/coui/appcompat/preference/COUIPreference;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->lambda$refreshJumpRedDot$7(Landroid/net/Uri;ZLcom/coui/appcompat/preference/COUIPreference;)V

    return-void
.end method

.method private static dynamicSupportVisibleByFeature(Ljava/lang/String;)Z
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindPrefVisibleWithCustomerFeature featureVisibilityConfig : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsTileFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v3, v0, v2

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v4

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dynamicSupportVisibleByFeature featureType : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " , itemVisibleType : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " , featureName : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "app"

    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/FeatureUtils;->hasAppFeature(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const-string/jumbo v5, "oplus"

    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/FeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const-string p0, "dynamicSupportVisibleByFeature config feature type is error"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dynamicSupportVisibleByFeature isSupport feature : "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    const-string/jumbo p0, "visible"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v4

    :cond_2
    const-string p0, "gone"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_3
    return v2
.end method

.method public static synthetic e(Landroid/content/Context;Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->lambda$refreshAssignment$6(Landroid/content/Context;Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;)V

    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/preference/COUIPreference;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->lambda$refreshAssignment$5(Lcom/coui/appcompat/preference/COUIPreference;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Landroidx/preference/Preference;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->lambda$bindSettingsPreferenceVisible$2(Landroidx/preference/Preference;)V

    return-void
.end method

.method public static getItemType(Lcom/android/settingslib/drawer/Tile;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "com.oplus.settings.item_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private getStaticAssignment(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p1}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string v1, "com.oplus.settings.assignment_uri"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const-string v1, "com.oplus.settings.assignment"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lcom/android/settingslib/drawer/Tile;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Couldn\'t find info"

    const/4 p2, 0x1

    const-string v1, "SettingsTileFeature"

    invoke-static {v1, p1, p0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_0
    return-object v0
.end method

.method private getSummaryMore(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 5

    invoke-virtual {p1}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.android.settings.summary_jump_hint"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "SettingsTileFeature"

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/android/settingslib/drawer/Tile;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "Couldn\'t find info"

    const/4 v2, 0x1

    invoke-static {v4, v1, p0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tile  = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Lcom/android/settingslib/drawer/Tile;->getKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , more = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic h(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->lambda$setOnPreferenceClickListener$0(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;I)V

    return-void
.end method

.method public static hasIcon(Lcom/android/settingslib/drawer/Tile;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "com.android.settings.icon"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic i(Landroidx/preference/Preference;ILandroidx/preference/PreferenceGroup;Lcom/android/settings/dashboard/DashboardFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->lambda$bindSettingsPreferenceVisible$3(Landroidx/preference/Preference;ILandroidx/preference/PreferenceGroup;Lcom/android/settings/dashboard/DashboardFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public static isNeedBindPermissions(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "com.android.settings.permissions"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindPermission metaData : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " , isNeedBindPermissions : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " tile package : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/settingslib/drawer/Tile;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingsTileFeature"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static isSquareType(Lcom/android/settingslib/drawer/Tile;)Z
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->getItemType(Lcom/android/settingslib/drawer/Tile;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "square"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/dashboard/SettingsTileFeature;Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->refreshAssignment(Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/dashboard/SettingsTileFeature;Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->refreshJumpRedDot(Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$bindSettingsPreferenceVisible$2(Landroidx/preference/Preference;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "SettingsTileFeature"

    const-string/jumbo v2, "preference  parent  invisible "

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$bindSettingsPreferenceVisible$3(Landroidx/preference/Preference;ILandroidx/preference/PreferenceGroup;Lcom/android/settings/dashboard/DashboardFragment;Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/preference/Preference;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v3

    if-ne v3, v2, :cond_3

    const-string v3, "SettingsTileFeature"

    const-string/jumbo v4, "preference  parent  invisible "

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz p2, :cond_1

    invoke-virtual {p2, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->isVisible()Z

    move-result p2

    if-eq v0, p2, :cond_4

    iget-object p2, p3, Lcom/android/settings/SettingsPreferenceFragment;->mAdapter:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    if-eq p1, v2, :cond_5

    const-string p1, "com.oplus.settings.item_jump"

    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    instance-of p1, p0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz p1, :cond_5

    check-cast p0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method

.method private static synthetic lambda$bindSettingsPreferenceVisible$4(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DashboardFragment;)V
    .locals 8

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/android/settingslib/drawer/TileUtils;->getBundleFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    const-string p1, "SettingsTileFeature"

    if-nez v7, :cond_1

    invoke-virtual {p2}, Lcom/android/settingslib/drawer/Tile;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p4}, Lcom/oplus/settings/utils/ApplicationUtils;->isApplicationInfoEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "bundleFromUri is null, package "

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/settingslib/drawer/Tile;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not enable"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/dashboard/b;

    invoke-direct {p0, p3}, Lcom/oplus/settings/dashboard/b;-><init>(Landroidx/preference/Preference;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "com.oplus.settings.item_visible"

    invoke-virtual {v7, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v7, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "preference title : "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " , itemState : "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v5

    new-instance p0, Lcom/oplus/settings/dashboard/c;

    move-object v2, p0

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/dashboard/c;-><init>(Landroidx/preference/Preference;ILandroidx/preference/PreferenceGroup;Lcom/android/settings/dashboard/DashboardFragment;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$refreshAssignment$5(Lcom/coui/appcompat/preference/COUIPreference;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p0, Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshAssignment summaryFromUri : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SettingsTileFeature"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;->setAssignmentColorGray(Z)V

    const-string p0, ""

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;->setAssignmentColorGray(Z)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static synthetic lambda$refreshAssignment$6(Landroid/content/Context;Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;)V
    .locals 2

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    const-string v1, "com.oplus.settings.assignment"

    invoke-static {p0, p1, v0, v1}, Lcom/android/settingslib/drawer/TileUtils;->getTextFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/dashboard/e;

    invoke-direct {p1, p2, p0}, Lcom/oplus/settings/dashboard/e;-><init>(Lcom/coui/appcompat/preference/COUIPreference;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$refreshJumpRedDot$7(Landroid/net/Uri;ZLcom/coui/appcompat/preference/COUIPreference;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshJumpRedDot url  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ,jumpRedDoFromUri = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SettingsTileFeature"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setEndRedDotMode(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setEndRedDotMode(I)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$refreshJumpRedDot$8(Landroid/content/Context;Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;)V
    .locals 2

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    const-string v1, "com.oplus.settings.item_jump_red_dot"

    invoke-static {p0, p1, v0, v1}, Lcom/android/settingslib/drawer/TileUtils;->getBooleanFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;)Z

    move-result p0

    new-instance v0, Lcom/oplus/settings/dashboard/a;

    invoke-direct {v0, p1, p0, p2}, Lcom/oplus/settings/dashboard/a;-><init>(Landroid/net/Uri;ZLcom/coui/appcompat/preference/COUIPreference;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$setOnPreferenceClickListener$0(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;I)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->launchIntentOrSelectProfile(Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;ILcom/android/settings/homepage/TopLevelHighlightMixin;Z)V

    return-void
.end method

.method private static synthetic lambda$setOnPreferenceClickListener$1(Landroid/content/Intent;Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;I)V
    .locals 9

    const-string v0, "extra_from"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    move v6, p4

    invoke-virtual/range {v2 .. v8}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->launchIntentOrSelectProfile(Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;ILcom/android/settings/homepage/TopLevelHighlightMixin;Z)V

    return-void
.end method

.method private static prefStateInSubUser(Landroid/os/Bundle;)Z
    .locals 2

    const-string v0, "com.oplus.settings.sub_user_state"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "SettingsTileFeature"

    const-string/jumbo v0, "metaData missing user state"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static prefWithSubUserState(ZLandroid/os/Bundle;)Z
    .locals 1

    if-eqz p0, :cond_1

    const-string p0, "com.oplus.settings.item_visible_customer_feature"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->dynamicSupportVisibleByFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->prefStateInSubUser(Landroid/os/Bundle;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "prefWithSubUserState isPrefVisibleState : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SettingsTileFeature"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private refreshAssignment(Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;Landroid/content/Context;)V
    .locals 0

    new-instance p0, Lcom/oplus/settings/dashboard/f;

    invoke-direct {p0, p3, p1, p2}, Lcom/oplus/settings/dashboard/f;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;)V

    invoke-static {p0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method private refreshJumpRedDot(Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;Landroid/content/Context;)V
    .locals 0

    new-instance p0, Lcom/oplus/settings/dashboard/d;

    invoke-direct {p0, p3, p1, p2}, Lcom/oplus/settings/dashboard/d;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;)V

    invoke-static {p0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static supportConfigFeature(Landroid/os/Bundle;)Z
    .locals 4

    const-string v0, "com.oplus.settings.item_visible_customer_feature"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "SettingsTileFeature"

    if-nez v1, :cond_0

    const-string/jumbo p0, "metaData missing required key"

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "feature visibility configuration is empty"

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bindAssignmentAndGetObserver(Landroidx/preference/Preference;Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;)Lcom/android/settings/dashboard/DynamicDataObserver;
    .locals 4

    instance-of v0, p1, Lcom/coui/appcompat/preference/COUIPreference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/coui/appcompat/preference/COUIPreference;

    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->getStaticAssignment(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "com.oplus.settings.assignment_uri"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget v1, Lcom/android/settings/R$string;->summary_placeholder:I

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    const-string v1, "getAssignment"

    invoke-static {p2, v3, v1}, Lcom/android/settingslib/drawer/TileUtils;->getCompleteUri(Lcom/android/settingslib/drawer/Tile;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, p2, v0, p3}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->refreshAssignment(Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;Landroid/content/Context;)V

    invoke-direct {p0, v1, p2, p1, p3}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->createDynamicDataObserver(Ljava/lang/String;Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;)Lcom/android/settings/dashboard/DynamicDataObserver;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public bindJumpRedDotAndGetObserver(Landroidx/preference/Preference;Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;)Lcom/android/settings/dashboard/DynamicDataObserver;
    .locals 4

    instance-of v0, p1, Lcom/coui/appcompat/preference/COUIPreference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/coui/appcompat/preference/COUIPreference;

    invoke-virtual {p2}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "com.oplus.settings.jump_red_dot_uri"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "getJumpRedDot"

    invoke-static {p2, v3, v2}, Lcom/android/settingslib/drawer/TileUtils;->getCompleteUri(Lcom/android/settingslib/drawer/Tile;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "bindJumpRedDotAndGetObserver tile  = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Lcom/android/settingslib/drawer/Tile;->getKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", url is null "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingsTileFeature"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-direct {p0, v3, v0, p3}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->refreshJumpRedDot(Landroid/net/Uri;Lcom/coui/appcompat/preference/COUIPreference;Landroid/content/Context;)V

    invoke-direct {p0, v2, v3, p1, p3}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->createDynamicDataObserver(Ljava/lang/String;Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;)Lcom/android/settings/dashboard/DynamicDataObserver;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public bindPermissions(Landroid/content/Context;Landroidx/preference/Preference;Lcom/android/settingslib/drawer/Tile;)V
    .locals 7

    invoke-static {p3, p1}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->isNeedBindPermissions(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p3}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, ""

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_4

    const-string p0, "com.android.settings.permissions"

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Integer;

    const-string v4, " , tile title : "

    const-string v5, " , tile package name : "

    const-string v6, "SettingsTileFeature"

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {p3}, Lcom/android/settingslib/drawer/Tile;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindPermission permissionInfo is integer : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/android/settingslib/drawer/Tile;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Lcom/android/settingslib/drawer/Tile;->getTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Couldn\'t find info"

    invoke-static {v6, p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindPermission permissionInfo is string : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/android/settingslib/drawer/Tile;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Lcom/android/settingslib/drawer/Tile;->getTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    instance-of p0, p2, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;

    if-eqz p0, :cond_2

    const-string/jumbo p0, "preference instanceof TileMoreSwitchPreference"

    invoke-static {v6, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;

    invoke-virtual {p2, v2}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->setPermissionInfo(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of p0, p2, Lcom/oplus/settings/widget/preference/RecommendServiceSettingsJumpPreference;

    if-eqz p0, :cond_3

    const-string/jumbo p0, "preference instanceof RecommendServiceSettingsJumpPreference"

    invoke-static {v6, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lcom/oplus/settings/widget/preference/RecommendServiceSettingsJumpPreference;

    invoke-virtual {p2, v2}, Lcom/oplus/settings/widget/preference/RecommendServiceSettingsJumpPreference;->setPermissionInfo(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of p0, p2, Lcom/oplus/settings/dashboard/TileSwitchPreference;

    if-eqz p0, :cond_4

    const-string/jumbo p0, "preference instanceof TileSwitchPreference"

    invoke-static {v6, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lcom/oplus/settings/dashboard/TileSwitchPreference;

    invoke-virtual {p2, v2}, Lcom/oplus/settings/dashboard/TileSwitchPreference;->setPermissionInfo(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public bindSettingsPreferenceVisible(Landroid/content/Context;Lcom/android/settings/dashboard/DashboardFragment;Landroidx/preference/Preference;Lcom/android/settingslib/drawer/Tile;)Lcom/android/settings/dashboard/DynamicDataObserver;
    .locals 9

    invoke-virtual {p4}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->supportConfigFeature(Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->prefWithSubUserState(ZLandroid/os/Bundle;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "bindSettingsPreferenceVisible isSupportSubUser : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SettingsTileFeature"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-object v1

    :cond_1
    const-string v2, "com.android.settings.summary_uri"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "content://com.google.android.apps.safetyhub.carcrash.summary/get_summary"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p3, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    const-string v2, "com.oplus.settings.visibility_uri"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p1}, Lcom/oplus/settings/utils/SpecialFeaturesAutoCategoryKeyUtils;->customDefaultPreferenceInvisible(Landroidx/preference/Preference;Ljava/lang/String;Landroid/content/Context;)V

    const-string v0, "getVisibilityAttr"

    invoke-static {p4, v2, v0}, Lcom/android/settingslib/drawer/TileUtils;->getCompleteUri(Lcom/android/settingslib/drawer/Tile;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    new-instance v1, Lcom/oplus/settings/dashboard/g;

    move-object v3, v1

    move-object v4, p1

    move-object v5, v2

    move-object v6, p4

    move-object v7, p3

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/dashboard/g;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DashboardFragment;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-direct {p0, v0, v2, p3, p1}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->createDynamicDataObserver(Ljava/lang/String;Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;)Lcom/android/settings/dashboard/DynamicDataObserver;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public bindShowJumpArrow(Landroidx/preference/Preference;Lcom/android/settingslib/drawer/Tile;)V
    .locals 1

    instance-of p0, p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const-string p2, "com.oplus.settings.show_jump_arrow"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public bindSummaryMore(Landroidx/preference/Preference;Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;

    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->getSummaryMore(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->setMoreString(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public needBindIcon(Lcom/android/settingslib/drawer/Tile;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->hasIcon(Lcom/android/settingslib/drawer/Tile;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->isSquareType(Lcom/android/settingslib/drawer/Tile;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setOnPreferenceClickListener(Landroidx/preference/Preference;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;ILcom/android/settings/dashboard/DashboardFeatureProviderImpl;)Z
    .locals 13

    move-object v0, p1

    move-object v8, p2

    move-object/from16 v9, p3

    instance-of v1, v0, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    const/4 v10, 0x1

    if-eqz v1, :cond_0

    move-object v6, v0

    check-cast v6, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    new-instance v7, Lcom/oplus/settings/dashboard/h;

    move-object v0, v7

    move-object/from16 v1, p6

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/dashboard/h;-><init>(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;I)V

    invoke-virtual {v6, v7}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$OnMainLayoutClickListener;)V

    return v10

    :cond_0
    instance-of v1, v0, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;

    if-eqz v1, :cond_2

    move-object v6, v0

    check-cast v6, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;

    invoke-virtual {v6}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->getMoreString()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SettingsTileFeature"

    const-string v1, "TileMoreSwitchPreference: moreString is null, return"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_1
    new-instance v7, Lcom/oplus/settings/dashboard/i;

    move-object v0, v7

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/dashboard/i;-><init>(Landroid/content/Intent;Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;I)V

    invoke-virtual {v6, v7}, Lcom/oplus/settings/dashboard/TileMoreSwitchPreference;->setMoreSummaryClickListener(Lcom/oplus/settings/dashboard/TileMoreSwitchPreference$OnMoreSummaryClickListener;)V

    return v10

    :cond_2
    instance-of v1, v0, Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;

    if-eqz v1, :cond_4

    move-object v11, v0

    check-cast v11, Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;

    new-instance v12, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;

    move-object v0, v12

    move-object v1, p0

    move-object v2, v11

    move-object/from16 v3, p6

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;-><init>(Lcom/oplus/settings/dashboard/SettingsTileFeature;Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;I)V

    invoke-virtual {v11, v12}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "message_entry_source_settings"

    invoke-virtual {v0}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    new-instance v12, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;

    move-object v0, v12

    move-object v1, p0

    move-object v2, v11

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;-><init>(Lcom/oplus/settings/dashboard/SettingsTileFeature;Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;Landroid/content/Intent;Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v12, v0, v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    :cond_3
    return v10

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/android/settingslib/drawer/Tile;->getCategory()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.oplus.settings.category.ia.phone_manager"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v9, p2}, Lcom/android/settingslib/drawer/Tile;->getKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_phonemanager_mainpage"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v11, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;

    move-object v1, v11

    move-object v2, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;-><init>(Lcom/oplus/settings/dashboard/SettingsTileFeature;Landroid/content/Intent;Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;I)V

    invoke-virtual {p1, v11}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return v10

    :cond_5
    const-string v1, "com.android.settings.category.ia.security"

    invoke-virtual/range {p3 .. p3}, Lcom/android/settingslib/drawer/Tile;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v1, "security_status_security_patch_level"

    invoke-virtual {v9, p2}, Lcom/android/settingslib/drawer/Tile;->getKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/controller/OtaUpdateController;->getTargetIntentStatic()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    return v10

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public setSwitchChecked(Landroidx/preference/Preference;Z)Z
    .locals 0

    instance-of p0, p1, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->setChecked(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setSwitchEnabled(Landroidx/preference/Preference;Z)Z
    .locals 1

    instance-of p0, p1, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/preference/OplusMasterSwitchPreference;->setSwitchEnabled(Z)V

    return v0

    :cond_0
    instance-of p0, p1, Lcom/oplus/settings/dashboard/TileSwitchPreference;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/oplus/settings/dashboard/TileSwitchPreference;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/dashboard/TileSwitchPreference;->setClickable(Z)V

    return v0

    :cond_1
    instance-of p0, p1, Lcom/oplus/settings/dashboard/TileSwitchWithDividerPreference;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/oplus/settings/dashboard/TileSwitchWithDividerPreference;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/dashboard/TileSwitchWithDividerPreference;->setClickable(Z)V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
