.class Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->lambda$onSuccess$0()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->lambda$onFailure$1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onFailure$1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->s(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Lcom/coui/appcompat/progressbar/COUILottieLoadingView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->p(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->o(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->r(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Lcom/coui/appcompat/edittext/COUIInputView;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/edittext/COUIInputView;->setEnableError(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->v(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->m(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object p1, p1, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->n(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->n(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->update_device_name_no_network_fail_toast:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    const-string v0, "fail"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object p1, p1, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->r(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Lcom/coui/appcompat/edittext/COUIInputView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->n(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->device_name_dialog_summary_warning:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/edittext/COUIInputView;->showError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "null"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object p1, p1, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->q(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x2

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->y(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object p1, p1, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->x(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object p1, p1, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->w(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object p1, p1, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->u(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;->updatePreferenceStatus(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object p1, p1, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->u(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->getStatusText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$onSuccess$0()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->n(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v1, v1, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->n(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->update_device_name_success_toast:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->l(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->x(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->w(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->u(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;->updatePreferenceStatus(Landroidx/preference/Preference;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->u(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->getStatusText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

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

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object v0, v0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->t(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/controller/y;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/y;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object p1, p1, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->q(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->y(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;

    iget-object p1, p1, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->t(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/x;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/x;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$3$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
