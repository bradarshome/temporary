.class Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->textChangedListener(Lcom/coui/appcompat/edittext/COUIEditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

.field final synthetic val$deviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$2;->val$deviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$2;->val$deviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$2;->val$deviceNameView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->v(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroid/widget/Button;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "null"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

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
