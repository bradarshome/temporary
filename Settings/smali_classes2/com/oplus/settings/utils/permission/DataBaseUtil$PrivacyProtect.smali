.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$PrivacyProtect;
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
    name = "PrivacyProtect"
.end annotation


# static fields
.field public static final COLUMN_MULTI_PROTECT_TYPE:Ljava/lang/String; = "multi_protect_type"

.field public static final COLUMN_MULTI_SHOW_IN_BACKGROUND:Ljava/lang/String; = "multi_show_in_background"

.field public static final COLUMN_MULTI_SHOW_NOTIFICATION:Ljava/lang/String; = "multi_show_notification"

.field public static final COLUMN_PROTECTED:Ljava/lang/String; = "protected"

.field public static final COLUMN_PROTECT_TYPE:Ljava/lang/String; = "protect_type"

.field public static final COLUMN_SHOW_IN_BACKGROUND:Ljava/lang/String; = "show_in_background"

.field public static final COLUMN_SHOW_NOTIFICATION:Ljava/lang/String; = "show_notification"

.field public static final TABLE_PP_PRIVACY_PROTECT:Ljava/lang/String; = "pp_privacy_protect"

.field public static final TABLE_PP_PRIVACY_PROTECT_ADD_MULTI_SHOW_IN_BACKGROUND_COLUMNS_SQL:Ljava/lang/String; = "ALTER TABLE pp_privacy_protect ADD COLUMN multi_show_in_background INTEGER;"

.field public static final TABLE_PP_PRIVACY_PROTECT_ADD_MULTI_SHOW_NOTIFICATION_COLUMNS_SQL:Ljava/lang/String; = "ALTER TABLE pp_privacy_protect ADD COLUMN multi_show_notification INTEGER;"

.field public static final TABLE_PP_PRIVACY_PROTECT_ADD_MULTI_TYPE_COLUMNS_SQL:Ljava/lang/String; = "ALTER TABLE pp_privacy_protect ADD COLUMN multi_protect_type INTEGER;"

.field public static final TABLE_PP_PRIVACY_PROTECT_ADD_SHOW_IN_BACKGROUND_COLUMNS_SQL:Ljava/lang/String; = "ALTER TABLE pp_privacy_protect ADD COLUMN show_in_background INTEGER;"

.field public static final TABLE_PP_PRIVACY_PROTECT_ADD_SHOW_NOTIFICATION_COLUMNS_SQL:Ljava/lang/String; = "ALTER TABLE pp_privacy_protect ADD COLUMN show_notification INTEGER;"

.field public static final TABLE_PP_PRIVACY_PROTECT_ADD_TYPE_COLUMNS_SQL:Ljava/lang/String; = "ALTER TABLE pp_privacy_protect ADD COLUMN protect_type INTEGER;"

.field public static final TABLE_PP_PRIVACY_PROTECT_CREATION_SQL:Ljava/lang/String; = "create table if not exists pp_privacy_protect (_id INTEGER PRIMARY KEY AUTOINCREMENT,pkg_name TEXT,protected INTEGER,protect_type INTEGER,show_notification INTEGER,show_in_background INTEGER,multi_protect_type INTEGER,multi_show_notification INTEGER,multi_show_in_background INTEGER);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
