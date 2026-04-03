.class Lcom/oplus/settings/utils/IccEditTextDialogUtils$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/IccEditTextDialogUtils;->initEditText(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$7;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$7;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {v0}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->h(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$7;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {p0}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->h(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
