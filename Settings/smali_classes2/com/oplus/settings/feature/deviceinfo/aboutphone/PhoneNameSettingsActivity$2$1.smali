.class Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->lambda$onSuccess$0()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->lambda$onFailure$1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onFailure$1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->k(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Lcom/coui/appcompat/progressbar/COUILottieLoadingView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->h(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->g(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->j(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Lcom/coui/appcompat/edittext/COUIInputView;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/edittext/COUIInputView;->setEnableError(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->m(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->f(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    sget p1, Lcom/android/settings/R$string;->update_device_name_no_network_fail_toast:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    const-string v0, "fail"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object p1, p1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->j(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Lcom/coui/appcompat/edittext/COUIInputView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    sget v0, Lcom/android/settings/R$string;->device_name_dialog_summary_warning:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/edittext/COUIInputView;->showError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "null"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object p1, p1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->i(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x2

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->n(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->e(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$onSuccess$0()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    sget v1, Lcom/android/settings/R$string;->update_device_name_success_toast:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->e(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->e(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->l(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/t;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/t;-><init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object p1, p1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->i(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->n(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;Ljava/lang/String;I)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {v0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusVerifyDeviceNameState(Landroid/content/Context;)I

    move-result v0

    const-string/jumbo v1, "state"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;

    iget-object p1, p1, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;->l(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/s;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/s;-><init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$2$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
