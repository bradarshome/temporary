.class Lcom/oplus/settings/widget/InputPreference$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/InputPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/InputPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/InputPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 6

    check-cast p1, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v0, p2}, Lcom/oplus/settings/widget/InputPreference;->i(Lcom/oplus/settings/widget/InputPreference;Z)V

    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/InputPreference;->f(Lcom/oplus/settings/widget/InputPreference;)Lcom/oplus/settings/widget/InputPreference$ContentWatcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    new-instance v2, Lcom/oplus/settings/widget/InputPreference$ContentWatcher;

    invoke-direct {v2, v0, v1}, Lcom/oplus/settings/widget/InputPreference$ContentWatcher;-><init>(Lcom/oplus/settings/widget/InputPreference;Lcom/oplus/settings/widget/l;)V

    invoke-static {v0, v2}, Lcom/oplus/settings/widget/InputPreference;->j(Lcom/oplus/settings/widget/InputPreference;Lcom/oplus/settings/widget/InputPreference$ContentWatcher;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/InputPreference;->a(Lcom/oplus/settings/widget/InputPreference;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v1}, Lcom/oplus/settings/widget/InputPreference;->d(Lcom/oplus/settings/widget/InputPreference;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v1}, Lcom/oplus/settings/widget/InputPreference;->c(Lcom/oplus/settings/widget/InputPreference;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v4, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v4}, Lcom/oplus/settings/widget/InputPreference;->c(Lcom/oplus/settings/widget/InputPreference;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v4, v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/InputPreference;->a(Lcom/oplus/settings/widget/InputPreference;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/widget/EditText;->selectAll()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/InputPreference;->f(Lcom/oplus/settings/widget/InputPreference;)Lcom/oplus/settings/widget/InputPreference$ContentWatcher;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_2

    :cond_3
    iget-object v4, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v4}, Lcom/oplus/settings/widget/InputPreference;->f(Lcom/oplus/settings/widget/InputPreference;)Lcom/oplus/settings/widget/InputPreference$ContentWatcher;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v4}, Lcom/oplus/settings/widget/InputPreference;->a(Lcom/oplus/settings/widget/InputPreference;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v4}, Lcom/oplus/settings/widget/InputPreference;->e(Lcom/oplus/settings/widget/InputPreference;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v4}, Lcom/oplus/settings/widget/InputPreference;->a(Lcom/oplus/settings/widget/InputPreference;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/oplus/settings/widget/InputPreference;->setContent(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v4}, Lcom/oplus/settings/widget/InputPreference;->c(Lcom/oplus/settings/widget/InputPreference;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v5}, Lcom/oplus/settings/widget/InputPreference;->c(Lcom/oplus/settings/widget/InputPreference;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v5}, Lcom/oplus/settings/widget/InputPreference;->c(Lcom/oplus/settings/widget/InputPreference;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    int-to-float v4, v4

    invoke-virtual {v5, v0, v2, v4, v1}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_6

    iget-object v4, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v4}, Lcom/oplus/settings/widget/InputPreference;->e(Lcom/oplus/settings/widget/InputPreference;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v4, v5}, Lcom/oplus/settings/widget/InputPreference;->k(Lcom/oplus/settings/widget/InputPreference;C)Z

    move-result v4

    const-string v5, "..."

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sub-int/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {v1, v2}, Lcom/oplus/settings/widget/InputPreference;->h(Lcom/oplus/settings/widget/InputPreference;Z)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {p1, v3}, Lcom/oplus/settings/widget/InputPreference;->h(Lcom/oplus/settings/widget/InputPreference;Z)V

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference$4;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/InputPreference;->a(Lcom/oplus/settings/widget/InputPreference;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/widget/InputPreference;->l(Lcom/oplus/settings/widget/InputPreference;ZZ)V

    return-void
.end method
