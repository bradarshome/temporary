.class Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->b(Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;)Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnTextViewClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->b(Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;)Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnTextViewClickListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnTextViewClickListener;->onTextViewClick()V

    :cond_0
    return-void
.end method
