.class Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->loadStorage(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$currentUserId:I

.field final synthetic val$preferenceRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$storageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;


# direct methods
.method public constructor <init>(ILcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$4;->val$currentUserId:I

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$4;->val$storageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    iput-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$4;->val$preferenceRef:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadUserStorageFinish(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$4;->val$currentUserId:I

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$4;->val$storageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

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

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$4;->val$preferenceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    iget p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$4;->val$currentUserId:I

    const-string v1, "MemInfoPreferenceController"

    if-eq p1, p0, :cond_0

    const-string/jumbo p0, "onRatioInfoReady: userId != currentUserId, return"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p0, "onRatioInfoReady: colorfulRatioInfo == null, return"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    instance-of p0, v0, Lcom/oplus/settings/widget/preference/DeviceInfoSquarePreference;

    if-eqz p0, :cond_2

    check-cast v0, Lcom/oplus/settings/widget/preference/DeviceInfoSquarePreference;

    invoke-virtual {v0, p2}, Lcom/oplus/settings/widget/preference/DeviceInfoSquarePreference;->setRatioInfos(Ljava/util/List;)V

    :cond_2
    return-void
.end method
