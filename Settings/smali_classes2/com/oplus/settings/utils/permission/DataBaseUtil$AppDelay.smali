.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$AppDelay;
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
    name = "AppDelay"
.end annotation


# static fields
.field public static final COLUMN_APP_NAME:Ljava/lang/String; = "app_name"

.field public static final COLUMN_APP_PACKAGE:Ljava/lang/String; = "app_package"

.field public static final COLUMN_CLIENT_UDID:Ljava/lang/String; = "client_id"

.field public static final COLUMN_DATA:Ljava/lang/String; = "data"

.field public static final COLUMN_DELAY_TIMES:Ljava/lang/String; = "delay_times"

.field public static final COLUMN_TYPE:Ljava/lang/String; = "type"

.field public static final TABLE_APP_DELAY:Ljava/lang/String; = "app_delay"

.field public static final TABLE_APP_DELAY_ADD_DELAY_TIMES_COLUMNS_SQL:Ljava/lang/String; = "ALTER TABLE app_delay ADD COLUMN delay_times INTEGER;"

.field public static final TABLE_APP_DELAY_CREATION_SQL:Ljava/lang/String; = "create table if not exists app_delay (_id INTEGER PRIMARY KEY AUTOINCREMENT,client_id TEXT,app_package TEXT,app_name TEXT,type INTEGER,data INTEGER);"

.field public static final TYPE_DELAY:I = 0x1

.field public static final TYPE_IGNORE:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
