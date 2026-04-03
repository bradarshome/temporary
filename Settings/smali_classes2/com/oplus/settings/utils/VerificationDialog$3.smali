.class Lcom/oplus/settings/utils/VerificationDialog$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/VerificationDialog;->showVerDialog(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/VerificationDialog;

.field final synthetic val$mVerView:Lcom/oplus/settings/utils/VerificationView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/VerificationDialog;Lcom/oplus/settings/utils/VerificationView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog$3;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    iput-object p2, p0, Lcom/oplus/settings/utils/VerificationDialog$3;->val$mVerView:Lcom/oplus/settings/utils/VerificationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog$3;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-static {p1}, Lcom/oplus/settings/utils/VerificationDialog;->c(Lcom/oplus/settings/utils/VerificationDialog;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/utils/VerificationDialog$3;->val$mVerView:Lcom/oplus/settings/utils/VerificationView;

    invoke-virtual {v1}, Lcom/oplus/settings/utils/VerificationView;->getVerificationStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog$3;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-static {p1}, Lcom/oplus/settings/utils/VerificationDialog;->e(Lcom/oplus/settings/utils/VerificationDialog;)Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog$3;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-static {p1}, Lcom/oplus/settings/utils/VerificationDialog;->e(Lcom/oplus/settings/utils/VerificationDialog;)Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;->onPass()V

    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog$3;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/VerificationDialog;->f(Lcom/oplus/settings/utils/VerificationDialog;Z)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog$3;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-static {p1}, Lcom/oplus/settings/utils/VerificationDialog;->d(Lcom/oplus/settings/utils/VerificationDialog;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/utils/VerificationDialog$3;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-static {v0}, Lcom/oplus/settings/utils/VerificationDialog;->c(Lcom/oplus/settings/utils/VerificationDialog;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p0, p0, Lcom/oplus/settings/utils/VerificationDialog$3;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-static {p0}, Lcom/oplus/settings/utils/VerificationDialog;->b(Lcom/oplus/settings/utils/VerificationDialog;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog$3;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-static {p1}, Lcom/oplus/settings/utils/VerificationDialog;->a(Lcom/oplus/settings/utils/VerificationDialog;)Landroid/app/Activity;

    move-result-object p1

    sget v1, Lcom/android/settings/R$string;->verification_error:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/oplus/settings/utils/VerificationDialog$3;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-static {p0}, Lcom/oplus/settings/utils/VerificationDialog;->c(Lcom/oplus/settings/utils/VerificationDialog;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
