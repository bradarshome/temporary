.class Lcom/oplus/settings/utils/IccEditTextDialogUtils$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/panel/COUIPanelDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/IccEditTextDialogUtils;->initDialogBehavior(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/IccEditTextDialogUtils;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$5;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    iput-object p2, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$5;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDragWhileEditing()Z
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$5;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {v0}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->h(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$5;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {v0}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->f(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$5;->val$context:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->panel_pull_down_toast:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$5;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->k(Lcom/oplus/settings/utils/IccEditTextDialogUtils;J)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
