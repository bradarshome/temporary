.class public Lcom/oplus/settings/widget/preference/OplusSummaryPreference;
.super Lcom/android/settings/SummaryPreference;
.source "SourceFile"


# instance fields
.field private mTimeChoiseText:Landroid/widget/TextView;

.field private mTimeEnabled:Z

.field private timeChoiseClickListener:Landroid/view/View$OnClickListener;

.field private timeChoiseStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/SummaryPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->mTimeEnabled:Z

    sget p1, Lcom/android/settings/R$layout;->corlor_settings_summary_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public getmTimeChoiseText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->mTimeChoiseText:Landroid/widget/TextView;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SummaryPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->tv_time:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->mTimeChoiseText:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->mTimeEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->mTimeChoiseText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->timeChoiseStr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->mTimeChoiseText:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->timeChoiseClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTimeChoiseClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->timeChoiseClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setTimeChoiseEnable(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->mTimeEnabled:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->mTimeEnabled:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setTimeChoiseText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->timeChoiseStr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/OplusSummaryPreference;->timeChoiseStr:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_1
    return-void
.end method
