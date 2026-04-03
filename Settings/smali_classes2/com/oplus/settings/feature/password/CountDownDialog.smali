.class public Lcom/oplus/settings/feature/password/CountDownDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/CountDownDialog$UpdateHandler;
    }
.end annotation


# static fields
.field private static final DEFAULT_COUNT:I = 0x5

.field private static final DURATION_UPDATE_COUNT_DOWN:I = 0x3e8

.field private static final KEY_PWD_FORGET_WARNNING:Ljava/lang/String; = "pwd_forget_warnning"

.field private static final MSG_UPDATE_COUNT_DOWN:I = 0x374


# instance fields
.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mContext:Landroid/content/Context;

.field private mCount:I

.field private mHandler:Landroid/os/Handler;

.field private mOnCancelClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mOnConfirmClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mOutSide:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mCount:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mOutSide:Z

    iput-object p1, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/oplus/settings/feature/password/CountDownDialog$UpdateHandler;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/password/CountDownDialog$UpdateHandler;-><init>(Lcom/oplus/settings/feature/password/CountDownDialog;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/password/CountDownDialog;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/password/CountDownDialog;->lambda$show$1(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/password/CountDownDialog;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/password/CountDownDialog;->lambda$show$2(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/CountDownDialog;->lambda$show$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/password/CountDownDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/CountDownDialog;->updateCountDown()V

    return-void
.end method

.method private static synthetic lambda$show$0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic lambda$show$1(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "pwd_forget_warnning"

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mOnCancelClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$show$2(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "pwd_forget_warnning"

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mOnConfirmClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    return-void
.end method

.method private updateCountDown()V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mCount:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mCount:I

    iget-object v0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iget v2, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mCount:I

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    sget p0, Lcom/android/settings/R$string;->next:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x374

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->countine_with_count_down:I

    iget p0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mHandler:Landroid/os/Handler;

    const/16 p1, 0x374

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mHandler:Landroid/os/Handler;

    const/16 p1, 0x374

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public setOnCancelClickListener(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mOnCancelClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public setOnConfirmClickListener(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mOnConfirmClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public setOutSide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mOutSide:Z

    return-void
.end method

.method public show()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    iput v0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mCount:I

    iget-object v0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/settings/R$string;->remember_lock_pwd_title:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/android/settings/R$string;->forget_lock_pwd_warning:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/android/settings/R$string;->button_cancel:I

    new-instance v3, Lcom/oplus/settings/feature/password/j0;

    invoke-direct {v3}, Lcom/oplus/settings/feature/password/j0;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/android/settings/R$string;->button_cancel:I

    new-instance v3, Lcom/oplus/settings/feature/password/k0;

    invoke-direct {v3, p0, v0}, Lcom/oplus/settings/feature/password/k0;-><init>(Lcom/oplus/settings/feature/password/CountDownDialog;Landroid/content/Context;)V

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/android/settings/R$string;->countine_with_count_down:I

    iget v3, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/feature/password/l0;

    invoke-direct {v3, p0, v0}, Lcom/oplus/settings/feature/password/l0;-><init>(Lcom/oplus/settings/feature/password/CountDownDialog;Landroid/content/Context;)V

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mOutSide:Z

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mOutSide:Z

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/CountDownDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    return-void
.end method
