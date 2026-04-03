.class public interface abstract Lcom/oplus/settings/background/messageentry/MessageEntryDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract delete(Ljava/lang/String;Ljava/lang/String;)I
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM message_entries WHERE message_id = :msgId AND package_name = :pkgName"
    .end annotation
.end method

.method public abstract getAll()Landroid/database/Cursor;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM message_entries ORDER BY display_order"
    .end annotation
.end method

.method public abstract getAllByPackage(Ljava/lang/String;)Landroid/database/Cursor;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM message_entries WHERE package_name = :pkgName ORDER BY display_order"
    .end annotation
.end method

.method public abstract getAllLimitMaxDisplayCount()Landroid/database/Cursor;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM message_entries ORDER BY display_order LIMIT 7"
    .end annotation
.end method

.method public abstract getCount()I
    .annotation build Landroidx/room/Query;
        value = "SELECT COUNT(*) FROM message_entries"
    .end annotation
.end method

.method public abstract getMatchedCount(Ljava/lang/String;Ljava/lang/String;)I
    .annotation build Landroidx/room/Query;
        value = "SELECT COUNT(*) FROM message_entries WHERE message_id = :msgId AND package_name = :pkgName"
    .end annotation
.end method

.method public abstract getMessageEntryBadgeCount()I
    .annotation build Landroidx/room/Query;
        value = "SELECT COUNT(*) FROM message_entries WHERE recommend > 0"
    .end annotation
.end method

.method public abstract insert(Lcom/oplus/settings/background/messageentry/MessageEntry;)J
    .annotation build Landroidx/room/Insert;
    .end annotation
.end method

.method public abstract setFirstOrderShowTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .annotation build Landroidx/room/Query;
        value = "UPDATE message_entries SET first_order_show_time = :firstOrderShowTime WHERE message_id = :msgId AND package_name = :pkgName"
    .end annotation
.end method
