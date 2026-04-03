.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$AppFrozen;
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
    name = "AppFrozen"
.end annotation


# static fields
.field public static final COLUMN_TYPE:Ljava/lang/String; = "type"

.field public static final COLUMN_WHITE_LIST:Ljava/lang/String; = "white_list"

.field public static final TABLE_APP_FROZEN:Ljava/lang/String; = "app_frozen"

.field public static final TABLE_APP_FROZEN_CREATION_SQL:Ljava/lang/String; = "create table if not exists app_frozen (_id INTEGER PRIMARY KEY AUTOINCREMENT,type TEXT NOT NULL,white_list TEXT);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
