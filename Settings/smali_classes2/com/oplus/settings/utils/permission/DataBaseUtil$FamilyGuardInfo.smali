.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$FamilyGuardInfo;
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
    name = "FamilyGuardInfo"
.end annotation


# static fields
.field public static final COLUMN_AVATAR:Ljava/lang/String; = "guard_avatar"

.field public static final COLUMN_CONTENT_CATEGORY:Ljava/lang/String; = "guard_content_category"

.field public static final COLUMN_ID:Ljava/lang/String; = "guard_id"

.field public static final COLUMN_IS_ADMIN:Ljava/lang/String; = "guard_is_admin"

.field public static final COLUMN_NAME:Ljava/lang/String; = "guard_name"

.field public static final COLUMN_TELEPHONE:Ljava/lang/String; = "guard_telephone"

.field public static final TABLE_GUARD_INFO:Ljava/lang/String; = "guard_info"

.field public static final TABLE_GUARD_INFO_CREATION_SQL:Ljava/lang/String; = "create table if not exists guard_info (_id INTEGER PRIMARY KEY AUTOINCREMENT,guard_id TEXT,guard_name TEXT,guard_telephone TEXT,guard_is_admin INTEGER DEFAULT 0,guard_content_category INTEGER DEFAULT 0,guard_avatar TEXT);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
