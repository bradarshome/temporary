.class public final synthetic Lcom/oplus/settings/feature/storage/apps/usage/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/g;->a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

    iput p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/g;->b:I

    iput p3, p0, Lcom/oplus/settings/feature/storage/apps/usage/g;->c:I

    iput-wide p4, p0, Lcom/oplus/settings/feature/storage/apps/usage/g;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/g;->a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;

    iget v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/g;->b:I

    iget v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/g;->c:I

    iget-wide v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/g;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->e(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;IIJ)V

    return-void
.end method
