.class public Lcom/oplus/settings/widget/preference/AverageMemoryPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# instance fields
.field private labelStr:Ljava/lang/String;

.field private mLabelText:Landroid/widget/TextView;

.field private mTimeChoiseText:Landroid/widget/TextView;

.field private mTimeEnabled:Z

.field private timeChoiseClickListener:Landroid/view/View$OnClickListener;

.field private timeChoiseStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->mTimeEnabled:Z

    .line 11
    sget v0, Lcom/android/settings/R$layout;->preference_average_memory:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 12
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSelectable(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->mTimeEnabled:Z

    .line 7
    sget p2, Lcom/android/settings/R$layout;->preference_average_memory:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 8
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSelectable(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->mTimeEnabled:Z

    .line 3
    sget p2, Lcom/android/settings/R$layout;->preference_average_memory:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 4
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSelectable(Z)V

    return-void
.end method


# virtual methods
.method public getmTimeChoiseText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->mTimeChoiseText:Landroid/widget/TextView;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->tv_time:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->mTimeChoiseText:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->mTimeEnabled:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->mTimeChoiseText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->timeChoiseStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->mTimeChoiseText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->timeChoiseClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    sget v0, Lcom/android/settings/R$id;->tv_average_label:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->mLabelText:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->labelStr:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->mLabelText:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->labelStr:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setLabelText(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->labelStr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->labelStr:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_1
    return-void
.end method

.method public setLabelTextId(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->setLabelText(Ljava/lang/String;)V

    return-void
.end method

.method public setTimeChoiseClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->timeChoiseClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setTimeChoiseEnable(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->mTimeEnabled:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->mTimeEnabled:Z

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
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->timeChoiseStr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/AverageMemoryPreference;->timeChoiseStr:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_1
    return-void
.end method
