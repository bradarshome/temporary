.class public interface abstract Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public checkIfHasMultiUser(Z)V
    .locals 0

    return-void
.end method

.method public onLoadAllFinish(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)V
    .locals 0

    return-void
.end method

.method public onLoadCategoryDataFinish(IIJ)V
    .locals 0

    return-void
.end method

.method public onLoadUserStorageFinish(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;I)V
    .locals 0

    return-void
.end method

.method public onRatioInfoReady(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
