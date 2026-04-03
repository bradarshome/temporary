.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$AppLimitUsage;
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
    name = "AppLimitUsage"
.end annotation


# static fields
.field public static final COLUMN_PACKAGE:Ljava/lang/String; = "app_package"

.field public static final TABLE_LIMIT_USE_APP:Ljava/lang/String; = "limit_use_app"

.field public static final TABLE_LIMIT_USE_APP_CREATION_SQL:Ljava/lang/String; = "create table if not exists limit_use_app (_id INTEGER PRIMARY KEY AUTOINCREMENT,app_package TEXT NOT NULL);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
