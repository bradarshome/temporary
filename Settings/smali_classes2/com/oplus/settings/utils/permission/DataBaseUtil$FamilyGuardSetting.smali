.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$FamilyGuardSetting;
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
    name = "FamilyGuardSetting"
.end annotation


# static fields
.field public static final COLUMN_SETTING_KEY:Ljava/lang/String; = "guard_key"

.field public static final COLUMN_SETTING_VALUE:Ljava/lang/String; = "guard_value"

.field public static final TABLE_FAMILY_GUARD_SETTINGS:Ljava/lang/String; = "family_guard_settings"

.field public static final TABLE_FAMILY_GUARD_SETTINGS_CREATION_SQL:Ljava/lang/String; = "create table if not exists family_guard_settings (_id INTEGER PRIMARY KEY AUTOINCREMENT,guard_key TEXT,guard_value TEXT);"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
