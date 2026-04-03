.class public interface abstract Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract clearAll()V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM BatteryState"
    .end annotation
.end method

.method public abstract clearAllAfter(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM BatteryState WHERE timestamp >= :timestamp"
    .end annotation
.end method

.method public abstract clearAllBefore(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM BatteryState WHERE timestamp <= :timestamp"
    .end annotation
.end method

.method public abstract getAllAfter(J)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM BatteryState WHERE timestamp > :timestamp ORDER BY timestamp DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batteryusage/db/BatteryState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBatteryStatesAfter(J)Landroid/database/Cursor;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM BatteryState WHERE timestamp >= :timestamp ORDER BY timestamp ASC"
    .end annotation
.end method

.method public abstract getDistinctTimestampCount(J)I
    .annotation build Landroidx/room/Query;
        value = "SELECT COUNT(DISTINCT timestamp) FROM BatteryState WHERE timestamp > :timestamp"
    .end annotation
.end method

.method public abstract getDistinctTimestamps(J)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT DISTINCT timestamp FROM BatteryState WHERE timestamp > :timestamp"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLatestTimestampBefore(J)Landroid/database/Cursor;
    .annotation build Landroidx/room/Query;
        value = "SELECT MAX(timestamp) FROM BatteryState WHERE timestamp <= :timestamp"
    .end annotation
.end method

.method public abstract insert(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryState;)V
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
            "Lcom/android/settings/fuelgauge/batteryusage/db/BatteryState;",
            ">;)V"
        }
    .end annotation
.end method
