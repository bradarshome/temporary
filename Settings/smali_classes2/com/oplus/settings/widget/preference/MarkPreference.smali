.class public Lcom/oplus/settings/widget/preference/MarkPreference;
.super Landroidx/preference/CheckBoxPreference;
.source "SourceFile"


# static fields
.field public static final HEAD_MARK:I = 0x1

.field public static final TAIL_MARK:I


# instance fields
.field private mIsMarkEnabled:Z

.field mMarkStyle:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/MarkPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/MarkPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 8
    sget v0, Lcom/support/preference/R$style;->Preference_COUI_COUIMarkPreference:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/MarkPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p4, 0x1

    .line 2
    iput-boolean p4, p0, Lcom/oplus/settings/widget/preference/MarkPreference;->mIsMarkEnabled:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/oplus/settings/widget/preference/MarkPreference;->mMarkStyle:I

    .line 4
    sget-object v1, Lcom/support/preference/R$styleable;->COUIMarkPreference:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/support/preference/R$styleable;->COUIMarkPreference_couiMarkStyle:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/widget/preference/MarkPreference;->mMarkStyle:I

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    invoke-virtual {p0, p4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public getMarkStyle()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/preference/MarkPreference;->mMarkStyle:I

    return p0
.end method

.method public isMarkEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/MarkPreference;->mIsMarkEnabled:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/preference/CheckBoxPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->coui_tail_mark:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v3, v0, Landroid/widget/Checkable;

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/oplus/settings/widget/preference/MarkPreference;->mIsMarkEnabled:Z

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget v3, p0, Lcom/oplus/settings/widget/preference/MarkPreference;->mMarkStyle:I

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast v0, Landroid/widget/Checkable;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v3

    invoke-interface {v0, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    sget v0, Lcom/android/settings/R$id;->coui_head_mark:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    instance-of v0, p1, Landroid/widget/Checkable;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/MarkPreference;->mIsMarkEnabled:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget v0, p0, Lcom/oplus/settings/widget/preference/MarkPreference;->mMarkStyle:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Landroid/widget/Checkable;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-interface {p1, p0}, Landroid/widget/Checkable;->setChecked(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public setMarkEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/MarkPreference;->mIsMarkEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/MarkPreference;->mIsMarkEnabled:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setMarkStyle(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/MarkPreference;->mMarkStyle:I

    return-void
.end method
