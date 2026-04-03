.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$VirusDetect;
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
    name = "VirusDetect"
.end annotation


# static fields
.field public static final COLUMN_APK_TYPE:Ljava/lang/String; = "apkType"

.field public static final COLUMN_PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field public static final COLUMN_PATH:Ljava/lang/String; = "path"

.field public static final TABLE_VIRUS_DETECT:Ljava/lang/String; = "vd_virus"

.field public static final TABLE_VIRUS_DETECT_CREATION_SQL:Ljava/lang/String; = "create table if not exists vd_virus (_id INTEGER PRIMARY KEY AUTOINCREMENT,apkType INTEGER,packageName TEXT NOT NULL,path TEXT NOT NULL);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
