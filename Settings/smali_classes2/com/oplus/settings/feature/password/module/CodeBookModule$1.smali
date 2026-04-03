.class Lcom/oplus/settings/feature/password/module/CodeBookModule$1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/module/CodeBookModule;->showExitCodeBookConfirmDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field countdown:I

.field final synthetic val$dialog:Landroidx/appcompat/app/AlertDialog;

.field final synthetic val$resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/module/CodeBookModule;JJLandroidx/appcompat/app/AlertDialog;Landroid/content/res/Resources;)V
    .locals 0

    iput-object p6, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;->val$dialog:Landroidx/appcompat/app/AlertDialog;

    iput-object p7, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;->val$resources:Landroid/content/res/Resources;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    const/4 p1, 0x4

    iput p1, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;->countdown:I

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;->val$dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;->val$dialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$string;->confirm_exit:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;->val$resources:Landroid/content/res/Resources;

    sget v1, Lcom/android/settings/R$color;->color_delete_alert_dialog_button_warning_color:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;->val$dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;->countdown:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;->countdown:I

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;->val$dialog:Landroidx/appcompat/app/AlertDialog;

    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;->val$resources:Landroid/content/res/Resources;

    sget v0, Lcom/android/settings/R$string;->confirm_exit_countdown:I

    iget p0, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;->countdown:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
