.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$PackageInstaller;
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
    name = "PackageInstaller"
.end annotation


# static fields
.field public static final COLUMN_PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field public static final COLUMN_SWITCH:Ljava/lang/String; = "switch"

.field public static final TABLE_PACKAGEINSTALLER_CREATION_SQL:Ljava/lang/String; = "create table if not exists packageinstaller_whitelist (_id INTEGER PRIMARY KEY AUTOINCREMENT,packageName TEXT NOT NULL,switch INTEGER);"

.field public static final TABLE_PACKAGEINSTALLER_WHITELIST:Ljava/lang/String; = "packageinstaller_whitelist"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
