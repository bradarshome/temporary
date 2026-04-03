.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$Settings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/permission/DataBaseUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Settings"
.end annotation


# static fields
.field public static final CODE_VIRUS_WHITELIST:I = 0x127

.field public static final COLUMN_MAIN_KEY:Ljava/lang/String; = "key"

.field public static final COLUMN_MAIN_VALUE:Ljava/lang/String; = "value"

.field public static final COLUMN_PATH:Ljava/lang/String; = "path"

.field public static final COLUMN_PKG_NAME:Ljava/lang/String; = "pkg_name"

.field public static final COLUMN_TYPE:Ljava/lang/String; = "type"

.field public static final DEEP_PROTECT_PWD:Ljava/lang/String; = "deep_protect_pwd"

.field public static final MAIN_FIRST_START_TIME:Ljava/lang/String; = "main_first_start_time"

.field public static final MAIN_LAST_OP_TIME:Ljava/lang/String; = "main_last_op_time"

.field public static final MAIN_NETWORK_PERMISSION:Ljava/lang/String; = "main_network_permission"

.field public static final MAIN_NETWORK_PERMISSION_NO_ASK:Ljava/lang/String; = "main_network_permission_no_ask"

.field public static final MAIN_WLAN_AUTO_UPDATE_SELF:Ljava/lang/String; = "main_wlan_auto_update_self"

.field public static final PP_ALERT_FOR_PERMISSIONS_DENIAL:Ljava/lang/String; = "pp_alert_for_permission_denial"

.field public static final PP_DEFAULT_BROWSER:Ljava/lang/String; = "pp_default_browser"

.field public static final PP_DEFAULT_CAMERA:Ljava/lang/String; = "pp_default_camera"

.field public static final PP_DEFAULT_CONTACTS:Ljava/lang/String; = "pp_default_contacts"

.field public static final PP_DEFAULT_DESKTOP:Ljava/lang/String; = "pp_default_desktop"

.field public static final PP_DEFAULT_DIAL:Ljava/lang/String; = "pp_default_dial"

.field public static final PP_DEFAULT_DOC:Ljava/lang/String; = "pp_default_doc"

.field public static final PP_DEFAULT_EMAIL:Ljava/lang/String; = "pp_default_email"

.field public static final PP_DEFAULT_GALLERY:Ljava/lang/String; = "pp_default_gallery"

.field public static final PP_DEFAULT_MESSAGE:Ljava/lang/String; = "pp_default_message"

.field public static final PP_DEFAULT_MUSIC:Ljava/lang/String; = "pp_default_music"

.field public static final PP_DEFAULT_PDF:Ljava/lang/String; = "pp_default_pdf"

.field public static final PP_DEFAULT_PPT:Ljava/lang/String; = "pp_default_ppt"

.field public static final PP_DEFAULT_TXT:Ljava/lang/String; = "pp_default_txt"

.field public static final PP_DEFAULT_VIDEO:Ljava/lang/String; = "pp_default_video"

.field public static final PP_DEFAULT_XLS:Ljava/lang/String; = "pp_default_xls"

.field public static final PP_EPHEMERAL_PROTECT:Ljava/lang/String; = "pp_ephemaral_protect"

.field public static final PP_PATTERN_VISIBLE_WHEN_DRAWING:Ljava/lang/String; = "pp_pattern_visible_when_drawing"

.field public static final PP_PERMISSION_CONTROL:Ljava/lang/String; = "pp_permission_control"

.field public static final PP_PRIVACY_PROTECT:Ljava/lang/String; = "pp_privacy_protect"

.field public static final PP_PRIVACY_PROTECT_DIAL_NUMBER:Ljava/lang/String; = "pp_privacy_protect_dial_number"

.field public static final PP_PRIVACY_PROTECT_MODE:Ljava/lang/String; = "pp_privacy_protect_mode"

.field public static final PP_PRIVACY_PROTECT_PWD:Ljava/lang/String; = "pp_privacy_protect_pwd"

.field public static final PP_TOUCH_FEEDBACK:Ljava/lang/String; = "pp_touch_feedbak"

.field public static final TABLE_SETTINGS:Ljava/lang/String; = "settings"

.field public static final TABLE_SETTINGS_CREATION_SQL:Ljava/lang/String; = "create table if not exists settings (_id INTEGER PRIMARY KEY AUTOINCREMENT,key TEXT NOT NULL,value TEXT NOT NULL);"

.field public static final TABLE_VIRUS_WHITELIST:Ljava/lang/String; = "virus_whitelist"

.field public static final TABLE_VIRUS_WHITELIST_CREATE_SQL:Ljava/lang/String; = "create table if not exists virus_whitelist (_id INTEGER PRIMARY KEY AUTOINCREMENT,pkg_name TEXT,path TEXT,type INTEGER);"

.field public static final URI_VIRUS_WHITELIST:Landroid/net/Uri;

.field public static final VD_AUTO_UPDATE:Ljava/lang/String; = "vd_auto_update"

.field public static final VD_LAST_SCAN_RESULT:Ljava/lang/String; = "vd_last_scan_result"

.field public static final VD_LAST_SCAN_TIME:Ljava/lang/String; = "vd_last_scan_time"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/permission/DataBaseUtil;->AUTHORITY_URI:Landroid/net/Uri;

    const-string/jumbo v1, "virus_whitelist"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/permission/DataBaseUtil$Settings;->URI_VIRUS_WHITELIST:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
