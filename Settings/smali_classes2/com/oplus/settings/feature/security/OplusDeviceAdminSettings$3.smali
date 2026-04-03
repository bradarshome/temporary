.class Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->onVerification()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$3;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$3;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$3;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->g(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;)Lcom/oplus/settings/utils/VerificationDialog;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->device_admin_dialog_title:I

    sget v1, Lcom/android/settings/R$string;->device_admin_dialog_message:I

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/utils/VerificationDialog;->showVerDialog(II)V

    :cond_0
    return-void
.end method
