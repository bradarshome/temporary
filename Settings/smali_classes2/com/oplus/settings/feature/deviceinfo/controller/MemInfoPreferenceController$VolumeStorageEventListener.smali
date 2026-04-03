.class Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$VolumeStorageEventListener;
.super Landroid/os/storage/StorageEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VolumeStorageEventListener"
.end annotation


# instance fields
.field private final mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/storage/StorageEventListener;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$VolumeStorageEventListener;->mReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onDiskDestroyed(Landroid/os/storage/DiskInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$VolumeStorageEventListener;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->k(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;)V

    return-void
.end method

.method public onVolumeStateChanged(Landroid/os/storage/VolumeInfo;II)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController$VolumeStorageEventListener;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/feature/storage/utils/VolumeUtils;->isInteresting(Landroid/os/storage/VolumeInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onVolumeStateChanged oldState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", newState = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MemInfoPreferenceController"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;->k(Lcom/oplus/settings/feature/deviceinfo/controller/MemInfoPreferenceController;)V

    :cond_1
    return-void
.end method
