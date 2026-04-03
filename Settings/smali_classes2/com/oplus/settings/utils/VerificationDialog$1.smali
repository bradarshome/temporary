.class Lcom/oplus/settings/utils/VerificationDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/VerificationDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog$1;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog$1;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-static {p1}, Lcom/oplus/settings/utils/VerificationDialog;->d(Lcom/oplus/settings/utils/VerificationDialog;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/utils/VerificationDialog$1;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-static {p2}, Lcom/oplus/settings/utils/VerificationDialog;->c(Lcom/oplus/settings/utils/VerificationDialog;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog$1;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-static {p1}, Lcom/oplus/settings/utils/VerificationDialog;->e(Lcom/oplus/settings/utils/VerificationDialog;)Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/utils/VerificationDialog$1;->this$0:Lcom/oplus/settings/utils/VerificationDialog;

    invoke-static {p0}, Lcom/oplus/settings/utils/VerificationDialog;->e(Lcom/oplus/settings/utils/VerificationDialog;)Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;->onCancel()V

    :cond_0
    return-void
.end method
