.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$AutoStart;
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
    name = "AutoStart"
.end annotation


# static fields
.field public static final TABLE_PP_AUTO_START:Ljava/lang/String; = "pp_auto_start"

.field public static final TABLE_PP_AUTO_START_CREATION_SQL:Ljava/lang/String; = "create table if not exists pp_auto_start (_id INTEGER PRIMARY KEY AUTOINCREMENT,pkg_name TEXT,allowed INTEGER);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
