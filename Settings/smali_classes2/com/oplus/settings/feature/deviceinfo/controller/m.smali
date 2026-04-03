.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/controller/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/m;->a:Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;

    return-void
.end method


# virtual methods
.method public final onReceivedStorageInfo(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/m;->a:Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->e(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    return-void
.end method
