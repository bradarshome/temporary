.class public final synthetic Lcom/oplus/settings/feature/storage/apps/usage/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

.field public final synthetic b:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/e;->a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/e;->b:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;

    iput p3, p0, Lcom/oplus/settings/feature/storage/apps/usage/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/e;->a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/e;->b:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;

    iget p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/e;->c:I

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->d(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;I)V

    return-void
.end method
