.class public final synthetic Lcom/oplus/settings/feature/storage/apps/usage/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/i;->a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/i;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/i;->a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/i;->b:Z

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->a(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;Z)V

    return-void
.end method
