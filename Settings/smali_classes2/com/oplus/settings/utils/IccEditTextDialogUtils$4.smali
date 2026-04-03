.class Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/IccEditTextDialogUtils;->showBottomSheetDialog(Landroid/content/Context;ILcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

.field final synthetic val$contentView:Landroid/view/View;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/IccEditTextDialogUtils;Landroid/view/View;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    iput-object p2, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;->val$contentView:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 p1, 0x4

    const/4 v0, 0x0

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {p1}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->h(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {p1}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->d(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {p1}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->b(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCancelable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;->val$contentView:Landroid/view/View;

    new-instance p2, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4$1;-><init>(Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;->val$context:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->panel_back_toast:I

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->i(Lcom/oplus/settings/utils/IccEditTextDialogUtils;J)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$4;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {p0}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->b(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCancelable(Z)V

    :cond_1
    :goto_0
    return v0
.end method
