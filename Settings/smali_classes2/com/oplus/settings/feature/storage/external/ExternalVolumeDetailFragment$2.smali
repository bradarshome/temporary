.class Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$2;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$2;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->y(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;)Landroid/os/storage/StorageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$2;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->z(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;)Landroid/os/storage/VolumeInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->findVolumeById(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/utils/VolumeUtils;->isValidExternalVolume(Landroid/os/storage/VolumeInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$2;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->access$000(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$2;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finishFragment()V

    :cond_0
    return-void
.end method
