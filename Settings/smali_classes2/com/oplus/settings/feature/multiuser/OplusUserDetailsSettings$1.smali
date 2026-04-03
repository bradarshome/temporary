.class Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/edittext/COUIInputView$OnEditTextChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->initEditInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$1;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChange(Landroid/text/Editable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameSettingsActivity$Utf8ByteLengthFilter;->calculateStringBytesLength(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x30

    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$1;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-static {v1}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->s(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Lcom/coui/appcompat/preference/COUIInputPreference;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/preference/COUIInputPreference;->getInputView()Lcom/coui/appcompat/edittext/COUIInputView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/edittext/COUIInputView;->getCountTextView()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$1;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->s(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Lcom/coui/appcompat/preference/COUIInputPreference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIInputPreference;->getInputView()Lcom/coui/appcompat/edittext/COUIInputView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUIInputView;->getCountTextView()Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$1;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$attr;->couiColorHintNeutral:I

    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$1;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->s(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Lcom/coui/appcompat/preference/COUIInputPreference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIInputPreference;->getInputView()Lcom/coui/appcompat/edittext/COUIInputView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUIInputView;->getCountTextView()Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "48/48"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$1;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;->s(Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;)Lcom/coui/appcompat/preference/COUIInputPreference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIInputPreference;->getInputView()Lcom/coui/appcompat/edittext/COUIInputView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUIInputView;->getCountTextView()Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings$1;->this$0:Lcom/oplus/settings/feature/multiuser/OplusUserDetailsSettings;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$attr;->couiColorError:I

    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method
