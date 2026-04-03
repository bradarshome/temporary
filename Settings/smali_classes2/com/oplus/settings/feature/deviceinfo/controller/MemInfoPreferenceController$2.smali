.class Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->preLoadStorage(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$currentUserId:I

.field final synthetic val$storageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;


# direct methods
.method public constructor <init>(ILcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$2;->val$currentUserId:I

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$2;->val$storageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadUserStorageFinish(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$2;->val$currentUserId:I

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$2;->val$storageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->cacheSizeInfo(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;)V

    :cond_0
    return-void
.end method
