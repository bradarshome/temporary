.class public final synthetic Lcom/oplus/settings/feature/storage/apps/usage/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/f;->a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

    iput p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/f;->b:I

    iput-object p3, p0, Lcom/oplus/settings/feature/storage/apps/usage/f;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/f;->a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

    iget v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/f;->b:I

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/f;->c:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->c(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;ILjava/util/List;)V

    return-void
.end method
