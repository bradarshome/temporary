.class public interface abstract Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract clearAll()V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM AppUsageEventEntity"
    .end annotation
.end method

.method public abstract clearAllAfter(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM AppUsageEventEntity WHERE timestamp >= :timestamp"
    .end annotation
.end method

.method public abstract clearAllBefore(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM AppUsageEventEntity WHERE timestamp <= :timestamp"
    .end annotation
.end method

.method public abstract getAllAfter(J)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM AppUsageEventEntity WHERE timestamp > :timestamp ORDER BY timestamp DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllForUsersAfter(Ljava/util/List;J)Landroid/database/Cursor;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM AppUsageEventEntity WHERE timestamp >= :timestamp AND userId IN (:userIds) ORDER BY timestamp ASC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J)",
            "Landroid/database/Cursor;"
        }
    .end annotation
.end method

.method public abstract getLatestTimestampOfUser(J)Landroid/database/Cursor;
    .annotation build Landroidx/room/Query;
        value = "SELECT MAX(timestamp) as timestamp FROM AppUsageEventEntity WHERE userId = :userId"
    .end annotation
.end method

.method public abstract insert(Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventEntity;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract insertAll(Ljava/util/List;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventEntity;",
            ">;)V"
        }
    .end annotation
.end method
