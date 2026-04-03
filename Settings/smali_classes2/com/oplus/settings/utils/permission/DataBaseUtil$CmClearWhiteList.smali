.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$CmClearWhiteList;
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
    name = "CmClearWhiteList"
.end annotation


# static fields
.field public static final COLUMN_TRASH_DESC:Ljava/lang/String; = "trash_describe"

.field public static final COLUMN_TRASH_PACKAGE:Ljava/lang/String; = "trash_package_name"

.field public static final COLUMN_TRASH_PATH:Ljava/lang/String; = "trash_path"

.field public static final COLUMN_TRASH_TYPE:Ljava/lang/String; = "trash_type"

.field public static final TABLE_CM_CLEAR_WHITLIST:Ljava/lang/String; = "cm_clear_wihtlist"

.field public static final TABLE_CM_CLEAR_WHITLIST_CREATION_SQL:Ljava/lang/String; = "create table if not exists cm_clear_wihtlist (_id INTEGER PRIMARY KEY AUTOINCREMENT,trash_type INTEGER,trash_describe TEXT,trash_path TEXT,trash_package_name TEXT);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
