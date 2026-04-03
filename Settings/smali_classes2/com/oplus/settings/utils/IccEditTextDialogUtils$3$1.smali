.class Lcom/oplus/settings/utils/IccEditTextDialogUtils$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/IccEditTextDialogUtils$3;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/utils/IccEditTextDialogUtils$3;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/IccEditTextDialogUtils$3;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$3$1;->this$1:Lcom/oplus/settings/utils/IccEditTextDialogUtils$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$3$1;->this$1:Lcom/oplus/settings/utils/IccEditTextDialogUtils$3;

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$3;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {p0}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->b(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doFeedbackAnimation()V

    return-void
.end method
