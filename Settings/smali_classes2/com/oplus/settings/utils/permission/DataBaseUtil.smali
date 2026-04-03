.class public Lcom/oplus/settings/utils/permission/DataBaseUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/permission/DataBaseUtil$Settings;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$SafeStatusManage;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$PrivacyProtect;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$FloatWindow;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$Permission;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$AutoStart;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$VirusDetect;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$PackageInstaller;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$ChildrenMode;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$OptimizationAutoStartWhiteList;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$CmClearWhiteList;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$SecureItems;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$AppFrozen;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$AppUsage;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$AppLimitUsage;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$MapFence;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$AppDelay;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$FamilyGuardSetting;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$FamilyGuardInfo;,
        Lcom/oplus/settings/utils/permission/DataBaseUtil$PhoneContents;
    }
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "com.oplus.provider.SafeProvider"

.field public static final AUTHORITY_PERMISSION:Ljava/lang/String; = "com.oplusos.provider.PermissionProvider"

.field public static final AUTHORITY_PERMISSION_URI:Landroid/net/Uri;

.field public static final AUTHORITY_URI:Landroid/net/Uri;

.field public static final CODE_APP_DELAY:I = 0x387

.field public static final CODE_APP_FROZEN:I = 0x321

.field public static final CODE_APP_GUARD_INFO:I = 0x388

.field public static final CODE_APP_USAGE:I = 0x385

.field public static final CODE_APP_USE_LIMIT:I = 0x389

.field public static final CODE_CHILDREN_MODE:I = 0x1f5

.field public static final CODE_CM_CLEAR_WHITLIST:I = 0x25a

.field public static final CODE_FAMILY_GUARD_SETTING:I = 0x384

.field public static final CODE_MAP_FENCE:I = 0x386

.field public static final CODE_OPT_AUTO_START_WHITELIST:I = 0x259

.field public static final CODE_PACKAGEINSTALLER:I = 0x194

.field public static final CODE_PP_AUTO_START:I = 0xcb

.field public static final CODE_PP_FLOAT_WINDOW:I = 0xc9

.field public static final CODE_PP_PERMISSION:I = 0xca

.field public static final CODE_PP_PRIVACY_PROTECT:I = 0xc8

.field public static final CODE_PP_SUGGEST_PERMISSION:I = 0xcc

.field public static final CODE_SAFE_STATUS_MANAGE:I = 0x192

.field public static final CODE_SECURE_ITEMS:I = 0x2bd

.field public static final CODE_SETTINGS:I = 0x64

.field public static final CODE_VIRUS_DETECT:I = 0x193

.field public static final COLUMN_ALLOWED:Ljava/lang/String; = "allowed"

.field public static final COLUMN_PKG_NAME:Ljava/lang/String; = "pkg_name"

.field public static final NONE_VALUE:Ljava/lang/String; = "null"

.field private static final TAG:Ljava/lang/String; = "DataBaseUtil"

.field public static final URI_APP_FROZEN_ITEMS:Landroid/net/Uri;

.field public static final URI_APP_USAGE:Landroid/net/Uri;

.field public static final URI_APP_USAGE_LIMIT:Landroid/net/Uri;

.field public static final URI_AUTO_START:Landroid/net/Uri;

.field public static final URI_AUTO_START_WHITELIST:Landroid/net/Uri;

.field public static final URI_CHILDREN_MODE:Landroid/net/Uri;

.field public static final URI_CM_CLEAR_WHITLIST:Landroid/net/Uri;

.field public static final URI_FAMILY_GUARD_APP_DELAY:Landroid/net/Uri;

.field public static final URI_FAMILY_GUARD_INFO:Landroid/net/Uri;

.field public static final URI_FAMILY_GUARD_MAP_FENCE:Landroid/net/Uri;

.field public static final URI_FAMILY_GUARD_SETTING:Landroid/net/Uri;

.field public static final URI_FLOAT_WINDOW:Landroid/net/Uri;

.field public static final URI_MAIN:Landroid/net/Uri;

.field public static final URI_PACKAGEINSTALLER:Landroid/net/Uri;

.field public static final URI_PERMISSION:Landroid/net/Uri;

.field public static final URI_PRIVARY_PROTECT:Landroid/net/Uri;

.field public static final URI_SAFE_STATUS_MANAGE:Landroid/net/Uri;

.field public static final URI_SECURE_ITEMS:Landroid/net/Uri;

.field public static final URI_SUGGEST_PERMISSION:Landroid/net/Uri;

.field public static final URI_VIRUS_DETCET:Landroid/net/Uri;

.field public static final ZONE_VALUE:Ljava/lang/String; = "0"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "content://com.oplus.provider.SafeProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/permission/DataBaseUtil;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "content://com.oplusos.provider.PermissionProvider"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->AUTHORITY_PERMISSION_URI:Landroid/net/Uri;

    const-string/jumbo v2, "settings"

    invoke-static {v0, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sput-object v2, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_MAIN:Landroid/net/Uri;

    const-string/jumbo v2, "pp_privacy_protect"

    invoke-static {v0, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sput-object v2, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_PRIVARY_PROTECT:Landroid/net/Uri;

    const-string/jumbo v2, "pp_float_window"

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sput-object v2, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_FLOAT_WINDOW:Landroid/net/Uri;

    const-string/jumbo v2, "pp_permission"

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_PERMISSION:Landroid/net/Uri;

    const-string/jumbo v1, "pp_auto_start"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_AUTO_START:Landroid/net/Uri;

    const-string/jumbo v1, "ssm_status_track"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_SAFE_STATUS_MANAGE:Landroid/net/Uri;

    const-string/jumbo v1, "vd_virus"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_VIRUS_DETCET:Landroid/net/Uri;

    const-string/jumbo v1, "packageinstaller_whitelist"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_PACKAGEINSTALLER:Landroid/net/Uri;

    const-string/jumbo v1, "pp_suggest_permission"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_SUGGEST_PERMISSION:Landroid/net/Uri;

    const-string v1, "children_mode"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_CHILDREN_MODE:Landroid/net/Uri;

    const-string/jumbo v1, "opt_auto_start_whitelist"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_AUTO_START_WHITELIST:Landroid/net/Uri;

    const-string v1, "cm_clear_wihtlist"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_CM_CLEAR_WHITLIST:Landroid/net/Uri;

    const-string/jumbo v1, "secure_items"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_SECURE_ITEMS:Landroid/net/Uri;

    const-string v1, "app_frozen"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_APP_FROZEN_ITEMS:Landroid/net/Uri;

    const-string v1, "app_usage"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_APP_USAGE:Landroid/net/Uri;

    const-string v1, "limit_use_app"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_APP_USAGE_LIMIT:Landroid/net/Uri;

    const-string/jumbo v1, "map_fence"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_FAMILY_GUARD_MAP_FENCE:Landroid/net/Uri;

    const-string v1, "app_delay"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_FAMILY_GUARD_APP_DELAY:Landroid/net/Uri;

    const-string v1, "family_guard_settings"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_FAMILY_GUARD_SETTING:Landroid/net/Uri;

    const-string v1, "guard_info"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_FAMILY_GUARD_INFO:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAutoUpdateSelfState(Landroid/content/Context;)Z
    .locals 2

    const-string/jumbo v0, "main_wlan_auto_update_self"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static getFirstStartTime(Landroid/content/Context;)J
    .locals 2

    const-string/jumbo v0, "main_first_start_time"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static getLastOpTime(Landroid/content/Context;)J
    .locals 2

    const-string/jumbo v0, "main_last_op_time"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string/jumbo v0, "value"

    const-string/jumbo v1, "null"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_MAIN:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "key= ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, p0

    goto :goto_2

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-object p0, v2

    :catch_1
    if-eqz p0, :cond_4

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p1

    :cond_4
    move-object v2, p0

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object v1
.end method

.method public static getNetworkPermissionNotAskState(Landroid/content/Context;)Z
    .locals 2

    const-string/jumbo v0, "main_network_permission_no_ask"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static getNetworkPermissionState(Landroid/content/Context;)Z
    .locals 2

    const-string/jumbo v0, "main_network_permission"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static getPermissionAlertForDenialState(Landroid/content/Context;)Z
    .locals 2

    const-string/jumbo v0, "pp_alert_for_permission_denial"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static getPpAlertForPermissionDenial(Landroid/content/Context;)Z
    .locals 2

    const-string/jumbo v0, "pp_alert_for_permission_denial"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static getPpPermissionControl(Landroid/content/Context;)Z
    .locals 2

    const-string/jumbo v0, "pp_permission_control"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static getPrivacyEphemeralProtect(Landroid/content/Context;)Z
    .locals 1

    const-string/jumbo v0, "pp_ephemaral_protect"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static getPrivacyProtectDialNumber(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "pp_privacy_protect_dial_number"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "0000"

    :goto_0
    return-object p0
.end method

.method public static getPrivacyProtectMode(Landroid/content/Context;)I
    .locals 1

    const-string/jumbo v0, "pp_privacy_protect_mode"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getPrivacyProtectPwd(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "pp_privacy_protect_pwd"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getPrivacyProtectState(Landroid/content/Context;)Z
    .locals 2

    const-string/jumbo v0, "pp_privacy_protect"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static getPrivacyProtectTouchFeedback(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static getPrivacyProtectTrack(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static getSafeStatusByModule(Landroid/content/Context;II)I
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_SAFE_STATUS_MANAGE:Landroid/net/Uri;

    sget-object p0, Lcom/oplus/settings/utils/permission/DataBaseUtil$SafeStatusManage;->COLUMN_ARRAY:[Ljava/lang/String;

    aget-object v4, p0, p2

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "module_name= ?"

    sget-object v6, Lcom/oplus/settings/utils/permission/DataBaseUtil$SafeStatusManage;->MODULE_ARRAY:[Ljava/lang/String;

    aget-object p1, v6, p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    aget-object p0, p0, p2

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    :try_start_1
    const-string p1, "DataBaseUtil"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occur, e = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_3
    return v0

    :goto_4
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p0
.end method

.method public static getVirusDetectAutoUpdataState(Landroid/content/Context;)Z
    .locals 2

    const-string/jumbo v0, "vd_auto_update"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static getVirusDetectLastScanResult(Landroid/content/Context;)I
    .locals 1

    const-string/jumbo v0, "vd_last_scan_result"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getVirusDetectLastScanTime(Landroid/content/Context;)J
    .locals 2

    const-string/jumbo v0, "vd_last_scan_time"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->getMainSettingsValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static setAutoUpdateSelfState(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v0, "main_wlan_auto_update_self"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setFirstStartTime(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "main_first_start_time"

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setLastOpTime(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "main_last_op_time"

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "value"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_MAIN:Landroid/net/Uri;

    const-string v2, "key= ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v1, v0, v2, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "key"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Error occur, e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DataBaseUtil"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static setNetworkPermissionNotAskState(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v0, "main_network_permission_no_ask"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setNetworkPermissionState(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v0, "main_network_permission"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPermissionAlertForDenialState(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v0, "pp_alert_for_permission_denial"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPpAlertForPermissionDenial(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v0, "pp_alert_for_permission_denial"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPpPermissionControl(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v0, "pp_permission_control"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPrivacyEphemeralProtect(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v0, "pp_ephemaral_protect"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPrivacyProtectDialNumber(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "pp_privacy_protect_dial_number"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPrivacyProtectMode(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "pp_privacy_protect_mode"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPrivacyProtectPwd(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "pp_privacy_protect_pwd"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPrivacyProtectState(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v0, "pp_privacy_protect"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPrivacyProtectTouchFeedback(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v0, "pp_touch_feedbak"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPrivacyProtectTrack(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v0, "pp_pattern_visible_when_drawing"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setSafeStatusByModule(Landroid/content/Context;III)V
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil$SafeStatusManage;->COLUMN_ARRAY:[Ljava/lang/String;

    aget-object p2, v1, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p2, Lcom/oplus/settings/utils/permission/DataBaseUtil;->URI_SAFE_STATUS_MANAGE:Landroid/net/Uri;

    const-string/jumbo p3, "module_name= ?"

    sget-object v1, Lcom/oplus/settings/utils/permission/DataBaseUtil$SafeStatusManage;->MODULE_ARRAY:[Ljava/lang/String;

    aget-object p1, v1, p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p3, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Error occur, e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DataBaseUtil"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setVirusDetectAutoUpdataState(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string/jumbo v0, "vd_auto_update"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setVirusDetectLastScanResult(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "vd_last_scan_result"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setVirusDetectLastScanTime(Landroid/content/Context;J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "vd_last_scan_time"

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/utils/permission/DataBaseUtil;->setMainSettingsValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
