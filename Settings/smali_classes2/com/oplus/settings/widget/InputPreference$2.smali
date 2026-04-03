.class Lcom/oplus/settings/widget/InputPreference$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/oplus/settings/widget/InputPreference$2;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/widget/InputPreference$2;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/InputPreference;->c(Lcom/oplus/settings/widget/InputPreference;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/InputPreference$2;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/InputPreference;->c(Lcom/oplus/settings/widget/InputPreference;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference$2;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/InputPreference;->b(Lcom/oplus/settings/widget/InputPreference;)Landroid/widget/ImageView;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
