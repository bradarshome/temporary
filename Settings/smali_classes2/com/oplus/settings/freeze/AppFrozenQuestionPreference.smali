.class public Lcom/oplus/settings/freeze/AppFrozenQuestionPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field private mAnswer:Ljava/lang/String;

.field private mAnswerView:Landroid/widget/TextView;

.field private mQuestion:Ljava/lang/String;

.field private mQuestionView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget p1, Lcom/android/settings/R$layout;->app_frozen_helper_layout_question:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iput-object p3, p0, Lcom/oplus/settings/freeze/AppFrozenQuestionPreference;->mQuestion:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/freeze/AppFrozenQuestionPreference;->mAnswer:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->question_title:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenQuestionPreference;->mQuestionView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->question_summary:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenQuestionPreference;->mAnswerView:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenQuestionPreference;->mQuestionView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenQuestionPreference;->mQuestion:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenQuestionPreference;->mAnswerView:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenQuestionPreference;->mAnswer:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
