.class Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks$1;
.super Lcom/android/settings/deviceinfo/storage/VolumeSizesLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;->onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;Landroid/content/Context;Lcom/android/settingslib/deviceinfo/StorageVolumeProvider;Landroid/app/usage/StorageStatsManager;Landroid/os/storage/VolumeInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks$1;->this$0:Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/android/settings/deviceinfo/storage/VolumeSizesLoader;-><init>(Landroid/content/Context;Lcom/android/settingslib/deviceinfo/StorageVolumeProvider;Landroid/app/usage/StorageStatsManager;Landroid/os/storage/VolumeInfo;)V

    return-void
.end method


# virtual methods
.method public loadInBackground()Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;
    .locals 5

    .line 2
    invoke-super {p0}, Lcom/android/settings/deviceinfo/storage/VolumeSizesLoader;->loadInBackground()Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks$1;->this$0:Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;

    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;->a(Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks;)Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "android.os.storage.extra.VOLUME_ID"

    const-string/jumbo v2, "private"

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getPrivateStorageFreeBytes()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "private storage old freeBytes: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;->freeBytes:J

    .line 7
    invoke-static {v3, v4}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", new freeBytes: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 9
    const-string v3, "OplusDeviceInfoUtils"

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p0, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    iget-wide v3, v0, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;->totalBytes:J

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;-><init>(JJ)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$VolumeSizeCallbacks$1;->loadInBackground()Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    move-result-object p0

    return-object p0
.end method
