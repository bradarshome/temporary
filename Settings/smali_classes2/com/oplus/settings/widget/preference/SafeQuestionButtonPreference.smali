.class public Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnTextViewClickListener;,
        Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnButtonClickListener;
    }
.end annotation


# instance fields
.field private mButtonText:Ljava/lang/CharSequence;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field private mEnable:Z

.field private mHintTextVisible:Z

.field private mOnButtonClickListener:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnButtonClickListener;

.field private mOnTextViewClickListener:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnTextViewClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->mHintTextVisible:Z

    sget p1, Lcom/android/settings/R$layout;->preference_button_safe_question:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;)Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnButtonClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->mOnButtonClickListener:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnButtonClickListener;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;)Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnTextViewClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->mOnTextViewClickListener:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnTextViewClickListener;

    return-object p0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->btn_textview:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    sget v1, Lcom/android/settings/R$id;->question_btn:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/button/COUIButton;

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->mHintTextVisible:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->mEnable:Z

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->mButtonText:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$1;-><init>(Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$2;-><init>(Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setButtonEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->mEnable:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setButtonText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->mButtonText:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setHintTextVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->mHintTextVisible:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setOnButtonClickListener(Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnButtonClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->mOnButtonClickListener:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnButtonClickListener;

    return-void
.end method

.method public setOnTextViewClickListener(Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnTextViewClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference;->mOnTextViewClickListener:Lcom/oplus/settings/widget/preference/SafeQuestionButtonPreference$OnTextViewClickListener;

    return-void
.end method
