.class public interface abstract Lcom/android/settingslib/mobile/dataservice/MobileNetworkInfoDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract count()I
    .annotation build Landroidx/room/Query;
        value = "SELECT COUNT(*) FROM MobileNetworkInfo"
    .end annotation
.end method

.method public abstract deleteBySubId(Ljava/lang/String;)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM MobileNetworkInfo WHERE subId = :subId"
    .end annotation
.end method

.method public varargs abstract insertMobileNetworkInfo([Lcom/android/settingslib/mobile/dataservice/MobileNetworkInfoEntity;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract queryAllMobileNetworkInfos()Landroidx/lifecycle/LiveData;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM MobileNetworkInfo ORDER BY subId"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/android/settingslib/mobile/dataservice/MobileNetworkInfoEntity;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryMobileNetworkInfoBySubId(Ljava/lang/String;)Lcom/android/settingslib/mobile/dataservice/MobileNetworkInfoEntity;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM MobileNetworkInfo WHERE subId = :subId"
    .end annotation
.end method

.method public abstract queryMobileNetworkInfosByMobileDataStatus(Z)Landroidx/lifecycle/LiveData;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM MobileNetworkInfo WHERE isMobileDataEnabled = :isMobileDataEnabled"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/android/settingslib/mobile/dataservice/MobileNetworkInfoEntity;",
            ">;>;"
        }
    .end annotation
.end method
