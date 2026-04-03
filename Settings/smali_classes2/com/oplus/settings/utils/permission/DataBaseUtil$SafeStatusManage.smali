.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$SafeStatusManage;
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
    name = "SafeStatusManage"
.end annotation


# static fields
.field public static final COLUMN_ARRAY:[Ljava/lang/String;

.field public static final COLUMN_MODULE_NAME:Ljava/lang/String; = "module_name"

.field public static final COLUMN_STATUS_ALERT:Ljava/lang/String; = "status_alert"

.field public static final COLUMN_STATUS_DOT:Ljava/lang/String; = "status_dot"

.field public static final COLUMN_STATUS_HINT:Ljava/lang/String; = "status_hint"

.field public static final MODULE_ARRAY:[Ljava/lang/String;

.field public static final MODULE_BLACKLIST:Ljava/lang/String; = "blacklist"

.field public static final MODULE_CLEAN:Ljava/lang/String; = "clean"

.field public static final MODULE_PERMISSION:Ljava/lang/String; = "permission"

.field public static final MODULE_POWER:Ljava/lang/String; = "power"

.field public static final MODULE_TOTAL:Ljava/lang/String; = "total"

.field public static final MODULE_TRAFFIC:Ljava/lang/String; = "traffic"

.field public static final MODULE_VIRUS:Ljava/lang/String; = "virus"

.field public static final TABLE_SAFE_STATUS_MANAGE:Ljava/lang/String; = "ssm_status_track"

.field public static final TABLE_SAFE_STATUS_MANAGE_CREATION_SQL:Ljava/lang/String; = "create table if not exists ssm_status_track (_id INTEGER PRIMARY KEY AUTOINCREMENT,module_name TEXT,status_dot INTEGER DEFAULT 0,status_hint INTEGER DEFAULT 0,status_alert INTEGER DEFAULT 0);"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string/jumbo v0, "status_hint"

    const-string/jumbo v1, "status_alert"

    const-string/jumbo v2, "module_name"

    const-string/jumbo v3, "status_dot"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/permission/DataBaseUtil$SafeStatusManage;->COLUMN_ARRAY:[Ljava/lang/String;

    const-string/jumbo v6, "virus"

    const-string/jumbo v7, "power"

    const-string/jumbo v1, "total"

    const-string v2, "clean"

    const-string/jumbo v3, "traffic"

    const-string v4, "blacklist"

    const-string/jumbo v5, "permission"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/permission/DataBaseUtil$SafeStatusManage;->MODULE_ARRAY:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
