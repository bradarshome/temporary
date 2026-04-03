.class Lcom/oplus/settings/background/messageentry/MessageEntryDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/background/messageentry/MessageEntryDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/oplus/settings/background/messageentry/MessageEntry;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/settings/background/messageentry/MessageEntryDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/oplus/settings/background/messageentry/MessageEntry;)V
    .locals 3

    .line 2
    iget p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->id:I

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 3
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_0

    .line 4
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 6
    :goto_0
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->icon:[B

    const/4 v0, 0x3

    if-nez p0, :cond_1

    .line 7
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    .line 9
    :goto_1
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->title:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez p0, :cond_2

    .line 10
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2

    .line 11
    :cond_2
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 12
    :goto_2
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->titleResName:Ljava/lang/String;

    const/4 v0, 0x5

    if-nez p0, :cond_3

    .line 13
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3

    .line 14
    :cond_3
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 15
    :goto_3
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->summary:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez p0, :cond_4

    .line 16
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_4

    .line 17
    :cond_4
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 18
    :goto_4
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->summaryResName:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez p0, :cond_5

    .line 19
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_5

    .line 20
    :cond_5
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 21
    :goto_5
    iget p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->count:I

    int-to-long v0, p0

    const/16 p0, 0x8

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 22
    iget p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->displayOrder:I

    int-to-long v0, p0

    const/16 p0, 0x9

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 23
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    const/16 v0, 0xa

    if-nez p0, :cond_6

    .line 24
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_6

    .line 25
    :cond_6
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 26
    :goto_6
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->entrancePath:Ljava/lang/String;

    const/16 v0, 0xb

    if-nez p0, :cond_7

    .line 27
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_7

    .line 28
    :cond_7
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 29
    :goto_7
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->targetPackageName:Ljava/lang/String;

    const/16 v0, 0xc

    if-nez p0, :cond_8

    .line 30
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_8

    .line 31
    :cond_8
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 32
    :goto_8
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->targetAction:Ljava/lang/String;

    const/16 v0, 0xd

    if-nez p0, :cond_9

    .line 33
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_9

    .line 34
    :cond_9
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 35
    :goto_9
    iget p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->recommend:I

    int-to-long v0, p0

    const/16 p0, 0xe

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 p0, 0xf

    .line 36
    iget-wide v0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->startTime:J

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 p0, 0x10

    .line 37
    iget-wide v0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->expireTime:J

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 38
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->group:Ljava/lang/String;

    const/16 v0, 0x11

    if-nez p0, :cond_a

    .line 39
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_a

    .line 40
    :cond_a
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 41
    :goto_a
    iget-boolean p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->isNewly:Z

    const/16 v0, 0x12

    int-to-long v1, p0

    .line 42
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 43
    iget p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->deleteStrategy:I

    int-to-long v0, p0

    const/16 p0, 0x13

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 44
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->module:Ljava/lang/String;

    const/16 v0, 0x14

    if-nez p0, :cond_b

    .line 45
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_b

    .line 46
    :cond_b
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 47
    :goto_b
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->moduleResName:Ljava/lang/String;

    const/16 v0, 0x15

    if-nez p0, :cond_c

    .line 48
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_c

    .line 49
    :cond_c
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 50
    :goto_c
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->data:Ljava/lang/String;

    const/16 v0, 0x16

    if-nez p0, :cond_d

    .line 51
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_d

    .line 52
    :cond_d
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 53
    :goto_d
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->doNotTintIcon:Ljava/lang/Integer;

    const/16 v0, 0x17

    if-nez p0, :cond_e

    .line 54
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_e

    .line 55
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 56
    :goto_e
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->firstOrderShowTime:Ljava/lang/String;

    const/16 v0, 0x18

    if-nez p0, :cond_f

    .line 57
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_f

    .line 58
    :cond_f
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 59
    :goto_f
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->showDays:Ljava/lang/Integer;

    const/16 v0, 0x19

    if-nez p0, :cond_10

    .line 60
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_10

    .line 61
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 62
    :goto_10
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->minAndroidVersion:Ljava/lang/Integer;

    const/16 v0, 0x1a

    if-nez p0, :cond_11

    .line 63
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_11

    .line 64
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 65
    :goto_11
    iget-object p0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->maxAndroidVersion:Ljava/lang/Integer;

    const/16 p2, 0x1b

    if-nez p0, :cond_12

    .line 66
    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_12

    .line 67
    :cond_12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    :goto_12
    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/oplus/settings/background/messageentry/MessageEntry;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/background/messageentry/MessageEntryDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/oplus/settings/background/messageentry/MessageEntry;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR ABORT INTO `message_entries` (`_id`,`message_id`,`icon`,`title`,`title_res_name`,`summary`,`summary_res_name`,`count`,`display_order`,`package_name`,`entrance_path`,`target_package_name`,`target_action`,`recommend`,`start_time`,`expire_time`,`group`,`is_newly`,`delete_strategy`,`module`,`module_res_name`,`data`,`doNotTintIcon`,`first_order_show_time`,`showDays`,`minAndroidVersion`,`maxAndroidVersion`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0
.end method
