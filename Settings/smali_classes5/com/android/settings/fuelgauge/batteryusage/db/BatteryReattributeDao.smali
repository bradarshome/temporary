.class public interface abstract Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract clearAll()V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM BatteryReattributeEntity"
    .end annotation
.end method

.method public abstract clearAllAfter(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM BatteryReattributeEntity WHERE timestampStart >= :timestampStart"
    .end annotation
.end method

.method public abstract clearAllBefore(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM BatteryReattributeEntity WHERE timestampStart <= :timestampStart"
    .end annotation
.end method

.method public abstract getAllAfter(J)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM BatteryReattributeEntity WHERE timestampStart >= :timestampStart ORDER BY timestampStart DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insert(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeEntity;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation
.end method
