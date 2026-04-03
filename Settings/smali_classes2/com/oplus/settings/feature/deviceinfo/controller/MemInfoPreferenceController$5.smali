.class Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$5;
.super Lcom/oplus/settings/feature/storage/SimpleLoaderCallbacks;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->loadStorage(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/preference/Preference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/feature/storage/SimpleLoaderCallbacks<",
        "Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/SimpleLoaderCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Result;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->l()Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    move-result-object p0

    return-object p0
.end method
