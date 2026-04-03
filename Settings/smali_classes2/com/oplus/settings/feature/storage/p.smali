.class public final synthetic Lcom/oplus/settings/feature/storage/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

.field public final synthetic b:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/p;->a:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/p;->b:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;

    iput-object p3, p0, Lcom/oplus/settings/feature/storage/p;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/p;->a:Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/p;->b:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/p;->c:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->B(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;Ljava/util/List;)V

    return-void
.end method
