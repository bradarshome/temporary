.class Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkIfHasMultiUser(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkIfHasMultiAppUser "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "OplusStorageDashboardFragment"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->C(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->C(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->setHasOtherUser(Z)V

    :cond_0
    return-void
.end method

.method public onLoadCategoryDataFinish(IIJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onLoadUserDataFinish "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", category: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->getCategoryStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bytes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusStorageDashboardFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->G(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->C(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->C(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    :cond_1
    return-void
.end method

.method public onLoadUserStorageFinish(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->G(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->D(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->cacheSizeInfo(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;)V

    :cond_0
    return-void
.end method

.method public onRatioInfoReady(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRatioInfoReady userId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colorfulRatioInfo size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusStorageDashboardFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->G(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;->this$0:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->F(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1$1;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1$1;-><init>(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;Ljava/util/List;)V

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThreadDelayed(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method
