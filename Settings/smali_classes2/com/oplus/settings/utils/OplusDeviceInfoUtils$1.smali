.class Lcom/oplus/settings/utils/OplusDeviceInfoUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getStorageInfoOnce(Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Landroid/content/Context;Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callBack:Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;

.field final synthetic val$owner:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$1;->val$callBack:Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;

    iput-object p2, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$1;->val$owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedStorageInfo(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$1;->val$callBack:Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->b(Z)V

    iget-object v0, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$1;->val$callBack:Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;

    invoke-interface {v0, p1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;->onReceivedStorageInfo(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    iget-object p0, p0, Lcom/oplus/settings/utils/OplusDeviceInfoUtils$1;->val$owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->getInstance(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManager;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroidx/loader/app/LoaderManager;->destroyLoader(I)V

    :cond_0
    return-void
.end method
