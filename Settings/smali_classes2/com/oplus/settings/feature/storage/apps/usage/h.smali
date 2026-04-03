.class public final synthetic Lcom/oplus/settings/feature/storage/apps/usage/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/h;->a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/h;->a:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->g(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
