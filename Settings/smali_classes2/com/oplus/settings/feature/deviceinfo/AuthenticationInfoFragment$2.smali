.class Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->initELicense()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->A(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->A(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->A(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->access$000(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    sget v0, Lcom/android/settings/R$string;->symbol_verify_net_fail_timeout:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->y(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->G(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->H(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->B(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->G(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
