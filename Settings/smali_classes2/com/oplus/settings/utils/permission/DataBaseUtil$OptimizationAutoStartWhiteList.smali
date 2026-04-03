.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$OptimizationAutoStartWhiteList;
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
    name = "OptimizationAutoStartWhiteList"
.end annotation


# static fields
.field public static final AUTO_APP_NAME:Ljava/lang/String; = "opt_auto_app_name"

.field public static final TABLE_OPT_AUTO_START_WHITELIST:Ljava/lang/String; = "opt_auto_start_whitelist"

.field public static final TABLE_OPT_AUTO_START_WHITELIST_CREATION_SQL:Ljava/lang/String; = "create table if not exists opt_auto_start_whitelist (_id INTEGER PRIMARY KEY AUTOINCREMENT,pkg_name TEXT,opt_auto_app_name TEXT);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
