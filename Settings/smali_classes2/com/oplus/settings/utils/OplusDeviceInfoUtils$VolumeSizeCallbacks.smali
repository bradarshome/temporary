.class final Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/OplusDeviceInfoUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VolumeSizeCallbacks"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private mBundle:Landroid/os/Bundle;

.field private mCallBack:Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;

.field private mContext:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/os/Bundle;Landroid/content/Context;Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;->mBundle:Landroid/os/Bundle;

    .line 4
    iput-object p2, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;->mContext:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;->mCallBack:Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Bundle;Landroid/content/Context;Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;Lcom/oplus/settings/utils/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;-><init>(Landroid/os/Bundle;Landroid/content/Context;Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;->mBundle:Landroid/os/Bundle;

    return-object p0
.end method


# virtual methods
.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;",
            ">;"
        }
    .end annotation

    iget-object p1, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;->mContext:Landroid/content/Context;

    const-class p2, Landroid/os/storage/StorageManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/storage/StorageManager;

    new-instance v3, Lcom/android/settingslib/deviceinfo/StorageManagerVolumeProvider;

    invoke-direct {v3, p1}, Lcom/android/settingslib/deviceinfo/StorageManagerVolumeProvider;-><init>(Landroid/os/storage/StorageManager;)V

    iget-object p2, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;->mContext:Landroid/content/Context;

    const-class v0, Landroid/app/usage/StorageStatsManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/app/usage/StorageStatsManager;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;->mBundle:Landroid/os/Bundle;

    invoke-static {p1, p2}, Lcom/android/settings/Utils;->maybeInitializeVolume(Landroid/os/storage/StorageManager;Landroid/os/Bundle;)Landroid/os/storage/VolumeInfo;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance p1, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks$1;

    iget-object v2, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;->mContext:Landroid/content/Context;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks$1;-><init>(Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;Landroid/content/Context;Lcom/android/settingslib/deviceinfo/StorageVolumeProvider;Landroid/app/usage/StorageStatsManager;Landroid/os/storage/VolumeInfo;)V

    return-object p1
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0
    .param p1    # Landroidx/loader/content/Loader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;",
            ">;",
            "Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;->mCallBack:Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p2}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;->onReceivedStorageInfo(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/loader/content/Loader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;->onLoadFinished(Landroidx/loader/content/Loader;Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 0
    .param p1    # Landroidx/loader/content/Loader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
