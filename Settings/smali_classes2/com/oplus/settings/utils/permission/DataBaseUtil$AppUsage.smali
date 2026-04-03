.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$AppUsage;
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
    name = "AppUsage"
.end annotation


# static fields
.field public static final BACKGROUND:I = 0x0

.field public static final CALIBRATED_NO:I = 0x0

.field public static final CALIBRATED_YES:I = 0x1

.field public static final COLUMN_APP_FOREGROUND:Ljava/lang/String; = "app_foreground"

.field public static final COLUMN_APP_NAME:Ljava/lang/String; = "app_name"

.field public static final COLUMN_PACKAGE:Ljava/lang/String; = "app_package"

.field public static final COLUMN_TIME_CALIBRATED:Ljava/lang/String; = "time_calibrated"

.field public static final COLUMN_USED_STAMP:Ljava/lang/String; = "used_time_stamp"

.field public static final FOREGROUND:I = 0x1

.field public static final TABLE_APP_USAGE:Ljava/lang/String; = "app_usage"

.field public static final TABLE_APP_USAGE_CREATION_SQL:Ljava/lang/String; = "create table if not exists app_usage (_id INTEGER PRIMARY KEY AUTOINCREMENT,app_package TEXT NOT NULL,app_name TEXT,app_foreground INTEGER,used_time_stamp LONG,time_calibrated INTEGER);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
