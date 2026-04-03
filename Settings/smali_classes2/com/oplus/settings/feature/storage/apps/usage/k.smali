.class public final synthetic Lcom/oplus/settings/feature/storage/apps/usage/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;


# direct methods
.method public synthetic constructor <init>(ILcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/k;->a:I

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/k;->b:Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/k;->a:I

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/k;->b:Lcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->h(ILcom/android/settings/deviceinfo/storage/StorageAsyncLoader$StorageResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
