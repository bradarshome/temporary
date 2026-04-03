.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$MapFence;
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
    name = "MapFence"
.end annotation


# static fields
.field public static final COLUMN_FENCE_BEGIN_TIME:Ljava/lang/String; = "fence_begin_Time"

.field public static final COLUMN_FENCE_END_TIME:Ljava/lang/String; = "fence_end_Time"

.field public static final COLUMN_FENCE_ID:Ljava/lang/String; = "fence_id"

.field public static final COLUMN_FENCE_NAME:Ljava/lang/String; = "fence_name"

.field public static final COLUMN_FENCE_POSITION:Ljava/lang/String; = "fence_position"

.field public static final COLUMN_FENCE_RADIUS:Ljava/lang/String; = "fence_radius"

.field public static final COLUMN_FENCE_REPEAT_DAY:Ljava/lang/String; = "fence_repeat_Day"

.field public static final TABLE_MAP_FENCE:Ljava/lang/String; = "map_fence"

.field public static final TABLE_MAP_FENCE_CREATION_SQL:Ljava/lang/String; = "create table if not exists map_fence (_id INTEGER PRIMARY KEY AUTOINCREMENT,fence_id INTEGER,fence_name TEXT,fence_position TEXT,fence_radius INTEGER,fence_repeat_Day INTEGER,fence_begin_Time TEXT,fence_end_Time TEXT);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
