.class Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->startTimer(Landroidx/appcompat/app/AlertDialog;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field countdown:I

.field final synthetic this$0:Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;

.field final synthetic val$dialog:Landroidx/appcompat/app/AlertDialog;

.field final synthetic val$onFinishStrId:I

.field final synthetic val$onTickStrId:I

.field final synthetic val$whichButton:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;JJLandroidx/appcompat/app/AlertDialog;III)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->this$0:Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;

    iput-object p6, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->val$dialog:Landroidx/appcompat/app/AlertDialog;

    iput p7, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->val$whichButton:I

    iput p8, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->val$onTickStrId:I

    iput p9, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->val$onFinishStrId:I

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    const/4 p1, 0x4

    iput p1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->countdown:I

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->val$dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->val$dialog:Landroidx/appcompat/app/AlertDialog;

    iget v1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->val$whichButton:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->val$onFinishStrId:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->this$0:Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;

    iget-object p0, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$color;->color_delete_alert_dialog_button_warning_color:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->val$dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->countdown:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->countdown:I

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->val$dialog:Landroidx/appcompat/app/AlertDialog;

    iget p2, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->val$whichButton:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->this$0:Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;

    iget-object p2, p2, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->mContext:Landroid/content/Context;

    iget v0, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->val$onTickStrId:I

    iget p0, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;->countdown:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
