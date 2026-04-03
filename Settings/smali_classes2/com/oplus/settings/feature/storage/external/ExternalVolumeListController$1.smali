.class Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$1;
.super Landroid/os/UEventObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$1;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

    invoke-direct {p0}, Landroid/os/UEventObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onUEvent(Landroid/os/UEventObserver$UEvent;)V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSdlockObserver event == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$1;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->i(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$1;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->i(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$1;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->postCheckVolumeTask(Z)V

    return-void
.end method
