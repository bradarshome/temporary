.class public Lcom/oplus/settings/background/messageentry/MessageEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Entity;
    tableName = "message_entries"
.end annotation


# static fields
.field public static final COLUMN_COUNT:Ljava/lang/String; = "count"

.field public static final COLUMN_DATA:Ljava/lang/String; = "data"

.field public static final COLUMN_DELETE_STRATEGY:Ljava/lang/String; = "delete_strategy"

.field public static final COLUMN_DISPLAY_ORDER:Ljava/lang/String; = "display_order"

.field public static final COLUMN_DO_NOT_TINT_ICON:Ljava/lang/String; = "doNotTintIcon"

.field public static final COLUMN_ENTRANCE_PATH:Ljava/lang/String; = "entrance_path"

.field public static final COLUMN_EXPIRE_TIME:Ljava/lang/String; = "expire_time"

.field public static final COLUMN_GROUP:Ljava/lang/String; = "group"

.field public static final COLUMN_ICON:Ljava/lang/String; = "icon"

.field public static final COLUMN_ID:Ljava/lang/String; = "_id"

.field public static final COLUMN_IS_NEWLY:Ljava/lang/String; = "is_newly"

.field public static final COLUMN_MESSAGE_ID:Ljava/lang/String; = "message_id"

.field public static final COLUMN_MODULE:Ljava/lang/String; = "module"

.field public static final COLUMN_MODULE_RES_NAME:Ljava/lang/String; = "module_res_name"

.field public static final COLUMN_PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field public static final COLUMN_RECOMMEND:Ljava/lang/String; = "recommend"

.field public static final COLUMN_START_TIME:Ljava/lang/String; = "start_time"

.field public static final COLUMN_SUMMARY:Ljava/lang/String; = "summary"

.field public static final COLUMN_SUMMARY_RES_NAME:Ljava/lang/String; = "summary_res_name"

.field public static final COLUMN_TARGET_ACTION:Ljava/lang/String; = "target_action"

.field public static final COLUMN_TARGET_PACKAGE_NAME:Ljava/lang/String; = "target_package_name"

.field public static final COLUMN_TITLE:Ljava/lang/String; = "title"

.field public static final COLUMN_TITLE_RES_NAME:Ljava/lang/String; = "title_res_name"

.field public static final DELETE_STRATEGY_DISPLAY_ONCE:I = 0x2

.field public static final DELETE_STRATEGY_ONCE_CLICK:I = 0x1

.field public static final FIRST_ORDER_SHOW_TIME:Ljava/lang/String; = "first_order_show_time"

.field public static final MAX_ANDROID_VERSION:Ljava/lang/String; = "maxAndroidVersion"

.field public static final MAX_DISPLAY_COUNT:I = 0x7

.field public static final MIN_ANDROID_VERSION:Ljava/lang/String; = "minAndroidVersion"

.field public static final SHOW_DAYS:Ljava/lang/String; = "showDays"

.field public static final TABLE_NAME:Ljava/lang/String; = "message_entries"


# instance fields
.field public count:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "count"
    .end annotation
.end field

.field public data:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "data"
    .end annotation
.end field

.field public deleteStrategy:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "delete_strategy"
    .end annotation
.end field

.field public displayOrder:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "display_order"
    .end annotation
.end field

.field public doNotTintIcon:Ljava/lang/Integer;
    .annotation build Landroidx/room/ColumnInfo;
        name = "doNotTintIcon"
    .end annotation
.end field

.field public entrancePath:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "entrance_path"
    .end annotation
.end field

.field public expireTime:J
    .annotation build Landroidx/room/ColumnInfo;
        name = "expire_time"
    .end annotation
.end field

.field public firstOrderShowTime:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "first_order_show_time"
    .end annotation
.end field

.field public group:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "group"
    .end annotation
.end field

.field public icon:[B
    .annotation build Landroidx/room/ColumnInfo;
        name = "icon"
        typeAffinity = 0x5
    .end annotation
.end field

.field public iconDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/room/Ignore;
    .end annotation
.end field

.field public id:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "_id"
    .end annotation

    .annotation build Landroidx/room/PrimaryKey;
        autoGenerate = true
    .end annotation
.end field

.field public isNewly:Z
    .annotation build Landroidx/room/ColumnInfo;
        name = "is_newly"
    .end annotation
.end field

.field public maxAndroidVersion:Ljava/lang/Integer;
    .annotation build Landroidx/room/ColumnInfo;
        name = "maxAndroidVersion"
    .end annotation
.end field

.field public messageId:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "message_id"
    .end annotation
.end field

.field public minAndroidVersion:Ljava/lang/Integer;
    .annotation build Landroidx/room/ColumnInfo;
        name = "minAndroidVersion"
    .end annotation
.end field

.field public module:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "module"
    .end annotation
.end field

.field public moduleResName:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "module_res_name"
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "package_name"
    .end annotation
.end field

.field public recommend:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "recommend"
    .end annotation
.end field

.field public showDays:Ljava/lang/Integer;
    .annotation build Landroidx/room/ColumnInfo;
        name = "showDays"
    .end annotation
.end field

.field public startTime:J
    .annotation build Landroidx/room/ColumnInfo;
        name = "start_time"
    .end annotation
.end field

.field public summary:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "summary"
    .end annotation
.end field

.field public summaryResName:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "summary_res_name"
    .end annotation
.end field

.field public targetAction:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "target_action"
    .end annotation
.end field

.field public targetIntent:Landroid/content/Intent;
    .annotation build Landroidx/room/Ignore;
    .end annotation
.end field

.field public targetPackageName:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "target_package_name"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "title"
    .end annotation
.end field

.field public titleResName:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "title_res_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/background/messageentry/MessageEntry;->minAndroidVersion:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/oplus/settings/background/messageentry/MessageEntry;->maxAndroidVersion:Ljava/lang/Integer;

    return-void
.end method

.method public static fromContentValues(Landroid/content/ContentValues;)Lcom/oplus/settings/background/messageentry/MessageEntry;
    .locals 3

    new-instance v0, Lcom/oplus/settings/background/messageentry/MessageEntry;

    invoke-direct {v0}, Lcom/oplus/settings/background/messageentry/MessageEntry;-><init>()V

    const-string/jumbo v1, "message_id"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    :cond_0
    const-string v1, "icon"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->icon:[B

    :cond_1
    const-string/jumbo v1, "title"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->title:Ljava/lang/String;

    :cond_2
    const-string/jumbo v1, "title_res_name"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->titleResName:Ljava/lang/String;

    :cond_3
    const-string/jumbo v1, "summary"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->summary:Ljava/lang/String;

    :cond_4
    const-string/jumbo v1, "summary_res_name"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->summaryResName:Ljava/lang/String;

    :cond_5
    const-string v1, "count"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->count:I

    :cond_6
    const-string v1, "display_order"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->displayOrder:I

    :cond_7
    const-string/jumbo v1, "package_name"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    :cond_8
    const-string v1, "entrance_path"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->entrancePath:Ljava/lang/String;

    :cond_9
    const-string/jumbo v1, "target_package_name"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->targetPackageName:Ljava/lang/String;

    :cond_a
    const-string/jumbo v1, "target_action"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->targetAction:Ljava/lang/String;

    :cond_b
    const-string/jumbo v1, "recommend"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->recommend:I

    :cond_c
    const-string/jumbo v1, "start_time"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->startTime:J

    :cond_d
    const-string v1, "expire_time"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->expireTime:J

    :cond_e
    const-string v1, "group"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->group:Ljava/lang/String;

    :cond_f
    const-string v1, "is_newly"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->isNewly:Z

    :cond_10
    const-string v1, "delete_strategy"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->deleteStrategy:I

    :cond_11
    const-string/jumbo v1, "module"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->module:Ljava/lang/String;

    :cond_12
    const-string/jumbo v1, "module_res_name"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->moduleResName:Ljava/lang/String;

    :cond_13
    const-string v1, "data"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->data:Ljava/lang/String;

    :cond_14
    const-string v1, "doNotTintIcon"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->doNotTintIcon:Ljava/lang/Integer;

    :cond_15
    const-string/jumbo v1, "showDays"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string/jumbo v1, "showDays"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->showDays:Ljava/lang/Integer;

    :cond_16
    const-string/jumbo v1, "minAndroidVersion"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string/jumbo v1, "minAndroidVersion"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->minAndroidVersion:Ljava/lang/Integer;

    :cond_17
    const-string/jumbo v1, "maxAndroidVersion"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string/jumbo v1, "maxAndroidVersion"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->maxAndroidVersion:Ljava/lang/Integer;

    :cond_18
    return-object v0
.end method
