.class Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->showSdCardUnlockFailDialog(Landroid/content/Context;)V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$4;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$4;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->i(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$4;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->i(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method
