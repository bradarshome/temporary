.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$ChildrenMode;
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
    name = "ChildrenMode"
.end annotation


# static fields
.field public static final TABLE_CHILDREN_MODE:Ljava/lang/String; = "children_mode"

.field public static final TABLE_CHILDREN_MODE_CREATION_SQL:Ljava/lang/String; = "create table if not exists children_mode (_id INTEGER PRIMARY KEY AUTOINCREMENT,pkg_name TEXT);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
