.class Lcom/oplus/settings/EditPinActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/EditPinActivity;->initialize(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/EditPinActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/EditPinActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/EditPinActivity$4;->this$0:Lcom/oplus/settings/EditPinActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p3, 0x6

    const-string v0, "EditPinActivity"

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/EditPinActivity$4;->this$0:Lcom/oplus/settings/EditPinActivity;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, -0x1

    invoke-static {p2, p3, p1}, Lcom/oplus/settings/EditPinActivity;->l(Lcom/oplus/settings/EditPinActivity;ILjava/lang/String;)V

    const-string/jumbo p1, "onEditorAction done"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/EditPinActivity$4;->this$0:Lcom/oplus/settings/EditPinActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/EditPinActivity$4;->this$0:Lcom/oplus/settings/EditPinActivity;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/EditPinActivity;->l(Lcom/oplus/settings/EditPinActivity;ILjava/lang/String;)V

    const-string/jumbo p0, "onEditorAction"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method
