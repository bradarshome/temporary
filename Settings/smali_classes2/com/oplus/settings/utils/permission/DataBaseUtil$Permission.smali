.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$Permission;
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
    name = "Permission"
.end annotation


# static fields
.field public static final COLUMN_ACCEPT:Ljava/lang/String; = "accept"

.field public static final COLUMN_ACCESS_MEDIA_PROVIDER:Ljava/lang/String; = "external_img"

.field public static final COLUMN_ADD_VOICEMAIL:Ljava/lang/String; = "add_voicemail"

.field public static final COLUMN_BODY_SENSORS:Ljava/lang/String; = "body_sensors"

.field public static final COLUMN_CALL:Ljava/lang/String; = "call"

.field public static final COLUMN_CAMERA:Ljava/lang/String; = "camera"

.field public static final COLUMN_CHANGE_BT_STATE:Ljava/lang/String; = "change_bt_state"

.field public static final COLUMN_CHANGE_GPRS_STATE:Ljava/lang/String; = "change_gprs_state"

.field public static final COLUMN_CHANGE_NFC_STATE:Ljava/lang/String; = "change_nfc_state"

.field public static final COLUMN_CHANGE_WIFI_STATE:Ljava/lang/String; = "change_wifi_state"

.field public static final COLUMN_DELETE_CALENDAR:Ljava/lang/String; = "delete_calendar"

.field public static final COLUMN_DELETE_CALL:Ljava/lang/String; = "delete_call"

.field public static final COLUMN_DELETE_CONTACTS:Ljava/lang/String; = "delete_contacts"

.field public static final COLUMN_DELETE_MMS:Ljava/lang/String; = "delete_mms"

.field public static final COLUMN_DELETE_SMS:Ljava/lang/String; = "delete_sms"

.field public static final COLUMN_EXTERNAL_STORAGE:Ljava/lang/String; = "external_storage"

.field public static final COLUMN_GET_ACCOUNTS:Ljava/lang/String; = "get_accounts"

.field public static final COLUMN_GPS_LOCATION:Ljava/lang/String; = "gps_location"

.field public static final COLUMN_PROCESS_OUTGOING_CALLS:Ljava/lang/String; = "process_outgoing_calls"

.field public static final COLUMN_PROMPT:Ljava/lang/String; = "prompt"

.field public static final COLUMN_READ_BROWSER:Ljava/lang/String; = "read_browser"

.field public static final COLUMN_READ_CALENDAR:Ljava/lang/String; = "read_calendar"

.field public static final COLUMN_READ_CALL:Ljava/lang/String; = "read_call"

.field public static final COLUMN_READ_CONTACTS:Ljava/lang/String; = "read_contacts"

.field public static final COLUMN_READ_MMS:Ljava/lang/String; = "read_mms"

.field public static final COLUMN_READ_PHONE_STATE:Ljava/lang/String; = "read_phone_state"

.field public static final COLUMN_READ_SMS:Ljava/lang/String; = "read_sms"

.field public static final COLUMN_RECEIVE_MMS:Ljava/lang/String; = "receive_mms"

.field public static final COLUMN_RECEIVE_SMS:Ljava/lang/String; = "receive_sms"

.field public static final COLUMN_RECEIVE_WAP_PUSH:Ljava/lang/String; = "receive_wap_push"

.field public static final COLUMN_RECORD_AUDIO:Ljava/lang/String; = "record_audio"

.field public static final COLUMN_REJECT:Ljava/lang/String; = "reject"

.field public static final COLUMN_SEND_MMS:Ljava/lang/String; = "send_mms"

.field public static final COLUMN_SEND_SMS:Ljava/lang/String; = "send_sms"

.field public static final COLUMN_STATE:Ljava/lang/String; = "state"

.field public static final COLUMN_SUGGEST_ACCEPT:Ljava/lang/String; = "suggest_accept"

.field public static final COLUMN_SUGGEST_PROMPT:Ljava/lang/String; = "suggest_prompt"

.field public static final COLUMN_SUGGEST_REJECT:Ljava/lang/String; = "suggest_reject"

.field public static final COLUMN_TRUST:Ljava/lang/String; = "trust"

.field public static final COLUMN_USE_SIP:Ljava/lang/String; = "use_sip"

.field public static final COLUMN_WRITE_CALENDAR:Ljava/lang/String; = "write_calendar"

.field public static final COLUMN_WRITE_CALL:Ljava/lang/String; = "write_call"

.field public static final COLUMN_WRITE_CONTACTS:Ljava/lang/String; = "write_contacts"

.field public static final COLUMN_WRITE_MMS:Ljava/lang/String; = "write_mms"

.field public static final COLUMN_WRITE_SMS:Ljava/lang/String; = "write_sms"

.field public static final TABLE_PP_PERMISSION:Ljava/lang/String; = "pp_permission"

.field public static final TABLE_PP_PERMISSION_ADD_ADD_VOICEMAIL_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN add_voicemail INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_BODY_SENSORS_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN body_sensors INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_BROWSER_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN read_browser INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_DCIM_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN external_img INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_DELETE_CALENDAR_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN delete_calendar INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_DELETE_CALL_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN delete_call INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_DELETE_CONTACTS_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN delete_contacts INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_DELETE_MMS_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN delete_mms INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_DELETE_SMS_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN delete_sms INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_GET_ACCOUNTS_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN get_accounts INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_PROCESS_OUTGOING_CALLS_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN process_outgoing_calls INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_READ_CALENDAR_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN read_calendar INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_READ_PHONE_STATE_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN read_phone_state INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_RECEIVE_MMS_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN receive_mms INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_RECEIVE_SMS_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN receive_sms INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_RECEIVE_WAP_PUSH_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN receive_wap_push INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_USE_SIP_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN use_sip INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_WRITE_CALENDAR_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN write_calendar INTEGER;"

.field public static final TABLE_PP_PERMISSION_ADD_WR_EXTERNAL_STORAGE_COLUMN_SQL:Ljava/lang/String; = "ALTER TABLE pp_permission ADD COLUMN external_storage INTEGER;"

.field public static final TABLE_PP_PERMISSION_CREATION_SQL:Ljava/lang/String; = "create table if not exists pp_permission (_id INTEGER PRIMARY KEY AUTOINCREMENT,pkg_name TEXT NOT NULL,accept INTEGER,reject INTEGER,prompt INTEGER,state INTEGER,trust INTEGER,call INTEGER,read_call INTEGER,write_call INTEGER,read_contacts INTEGER,write_contacts INTEGER,read_sms INTEGER,read_mms INTEGER,send_sms INTEGER,send_mms INTEGER,write_sms INTEGER,write_mms INTEGER,change_gprs_state INTEGER,change_wifi_state INTEGER,change_bt_state INTEGER,gps_location INTEGER,camera INTEGER,record_audio INTEGER,change_nfc_state INTEGER,read_browser INTEGER,read_calendar INTEGER,write_calendar INTEGER,delete_call INTEGER,delete_contacts INTEGER,delete_sms INTEGER,delete_mms INTEGER,delete_calendar INTEGER,get_accounts INTEGER,read_phone_state INTEGER,add_voicemail INTEGER,use_sip INTEGER,process_outgoing_calls INTEGER,receive_sms INTEGER,receive_mms INTEGER,receive_wap_push INTEGER,body_sensors INTEGER,external_storage INTEGER,external_img INTEGER);"

.field public static final TABLE_PP_SUGGEST_PERMISSION:Ljava/lang/String; = "pp_suggest_permission"

.field public static final TABLE_PP_SUGGEST_PERMISSION_CREATION_SQL:Ljava/lang/String; = "create table if not exists pp_suggest_permission (_id INTEGER PRIMARY KEY AUTOINCREMENT,pkg_name TEXT NOT NULL,suggest_accept LONG,suggest_reject LONG,suggest_prompt LONG);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
