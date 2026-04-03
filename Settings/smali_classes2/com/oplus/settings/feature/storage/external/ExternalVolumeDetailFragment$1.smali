.class Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$1;
.super Landroid/os/storage/StorageEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$1;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;

    invoke-direct {p0}, Landroid/os/storage/StorageEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDiskDestroyed(Landroid/os/storage/DiskInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$1;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->A(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;)V

    return-void
.end method

.method public onVolumeStateChanged(Landroid/os/storage/VolumeInfo;II)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/utils/VolumeUtils;->isInteresting(Landroid/os/storage/VolumeInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$1;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->A(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;)V

    :cond_0
    return-void
.end method
