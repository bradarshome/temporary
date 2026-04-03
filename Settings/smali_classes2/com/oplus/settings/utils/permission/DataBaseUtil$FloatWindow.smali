.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$FloatWindow;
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
    name = "FloatWindow"
.end annotation


# static fields
.field public static final TABLE_PP_FLOAT_WINDOW:Ljava/lang/String; = "pp_float_window"

.field public static final TABLE_PP_FLOAT_WINDOW_CREATION_SQL:Ljava/lang/String; = "create table if not exists pp_float_window (_id INTEGER PRIMARY KEY AUTOINCREMENT,pkg_name TEXT,allowed INTEGER);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
