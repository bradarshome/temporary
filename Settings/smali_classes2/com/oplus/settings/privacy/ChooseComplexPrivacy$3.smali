.class Lcom/oplus/settings/privacy/ChooseComplexPrivacy$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->initTextListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x10

    if-ge v0, v3, :cond_2

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    iget v5, v4, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    if-eq v5, v2, :cond_1

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    :cond_1
    invoke-virtual {v4, v1}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->updateChooseState(I)V

    :cond_2
    iget-object v4, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    invoke-static {v4}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->p(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)Landroid/view/MenuItem;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    invoke-static {v4}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->p(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)Landroid/view/MenuItem;

    move-result-object v4

    const/4 v5, 0x4

    if-lt v0, v5, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    invoke-interface {v4, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v3, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    iget v2, v0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    iget-object v2, v0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/android/settings/R$string;->lockpassword_password_too_long:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    iget-object v2, v0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    sget v3, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    iget-object v0, v0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    if-lez v0, :cond_6

    add-int/lit8 v1, v0, -0x1

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_6
    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->q(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)V

    return-void

    :cond_7
    :goto_1
    const-string p0, "ChooseComplexPrivacy"

    const-string p1, "activity is finishing or destroyed, end afterTextChanged."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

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
