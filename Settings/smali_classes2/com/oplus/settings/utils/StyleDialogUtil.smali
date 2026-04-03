.class public Lcom/oplus/settings/utils/StyleDialogUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;
    }
.end annotation


# static fields
.field private static final LEVEL_TIME:I = 0x3e8

.field private static final MAX_TIME:I = 0x1770


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCountDownDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 8

    new-instance v7, Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;

    const-wide/16 v3, 0x1770

    const-wide/16 v5, 0x3e8

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;-><init>(Landroid/content/Context;Ljava/lang/String;JJ)V

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->prompt:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, p2, p5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, p2, p4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const p2, 0x102000b

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    instance-of p4, p2, Landroid/widget/TextView;

    if-eqz p4, :cond_0

    check-cast p2, Landroid/widget/TextView;

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    iput-object p2, v7, Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;->mAcceptBtn:Landroid/widget/Button;

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Landroid/view/View;->setClickable(Z)V

    iget-object p2, v7, Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;->mAcceptBtn:Landroid/widget/Button;

    sget p4, Lcom/android/settings/R$color;->color_gray:I

    invoke-virtual {p0, p4}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object p3, v7, Lcom/oplus/settings/utils/StyleDialogUtil$ChoiceCountDownTimer;->mAcceptStr:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-object p1
.end method

.method public static setButtonIsDefault(Landroidx/appcompat/app/AlertDialog;Z)V
    .locals 0

    return-void
.end method

.method public static showMessageCenter(Landroid/app/Dialog;)V
    .locals 4

    if-eqz p0, :cond_1

    const v0, 0x102000b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    instance-of v0, p0, Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    const/4 v3, -0x2

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    return-void
.end method

.method public static showPositiveWarning(Landroid/app/Dialog;Landroid/content/res/Resources;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/android/settings/R$color;->color_delete_alert_dialog_button_warning_color:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
