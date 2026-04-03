.class Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->initAnswerEditText()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment$2;->this$0:Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment$2;->this$0:Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;

    invoke-static {v0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->n(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment$2;->this$0:Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;

    invoke-static {p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->n(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->setButtonEnabled(Z)V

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
