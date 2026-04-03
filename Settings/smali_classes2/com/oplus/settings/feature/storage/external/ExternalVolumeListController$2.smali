.class Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$2;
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

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$2;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->TAG:Ljava/lang/String;

    const-string v0, "dialogBtnUnlockSdcard onClick"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.coloros.SHOW_SDCARD_LOCK_PASSWORD"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "setting_password_action"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$2;->val$context:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$2;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->i(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$2;->this$0:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->i(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    return-void
.end method
