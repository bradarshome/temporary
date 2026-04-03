.class public final synthetic Lcom/oplus/settings/feature/storage/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/g;->a:Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;

    return-void
.end method


# virtual methods
.method public final onReceivedStorageInfo(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/g;->a:Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->B(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    return-void
.end method
