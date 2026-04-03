.class public interface abstract Lcom/android/settingslib/mobile/dataservice/SubscriptionInfoDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract count()I
    .annotation build Landroidx/room/Query;
        value = "SELECT COUNT(*) FROM subscriptionInfo"
    .end annotation
.end method

.method public abstract deleteBySubId(Ljava/lang/String;)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM subscriptionInfo WHERE sudId = :id"
    .end annotation
.end method

.method public varargs abstract insertSubsInfo([Lcom/android/settingslib/mobile/dataservice/SubscriptionInfoEntity;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract queryAvailableSubInfos()Landroidx/lifecycle/LiveData;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM subscriptionInfo ORDER BY  CASE WHEN simSlotIndex >= 0 THEN 1 ELSE 2 END , simSlotIndex"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/android/settingslib/mobile/dataservice/SubscriptionInfoEntity;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract querySubInfoById(Ljava/lang/String;)Lcom/android/settingslib/mobile/dataservice/SubscriptionInfoEntity;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM subscriptionInfo WHERE sudId = :subId"
    .end annotation
.end method
