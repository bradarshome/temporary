.class Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->showDeleteCodeBookConfirmDialogWithCountDownButton(IIIIIILandroid/content/DialogInterface$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$1;->this$0:Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$1;->this$0:Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;

    iget-object p1, p1, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->mTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    iget-object p0, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$1;->this$0:Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->mTimer:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method
