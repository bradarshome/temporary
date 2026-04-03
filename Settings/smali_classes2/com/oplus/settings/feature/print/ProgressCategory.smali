.class public Lcom/oplus/settings/feature/print/ProgressCategory;
.super Lcom/oplus/settings/feature/print/ProgressCategoryBase;
.source "SourceFile"


# instance fields
.field private TAG:Ljava/lang/String;

.field private mCheckBoxEnabled:Z

.field private mCheckBoxVisibility:Z

.field private mEmptyTextRes:I

.field private mNoDeviceFoundAdded:Z

.field private mNoDeviceFoundPreference:Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;

.field private mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mProgress:Z

.field private mTopDividerVisibility:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/print/ProgressCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/print/ProgressCategoryBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    const-string p1, "ProgressCategory"

    iput-object p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mProgress:Z

    .line 5
    iput-boolean p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mNoDeviceFoundAdded:Z

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mCheckBoxEnabled:Z

    .line 7
    iput-boolean p2, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mCheckBoxVisibility:Z

    .line 8
    iput p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mTopDividerVisibility:I

    .line 9
    sget p1, Lcom/android/settings/R$layout;->preference_category_progress:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/print/ProgressCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/print/ProgressCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroidx/preference/PreferenceScreen;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/print/ProgressCategoryBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    const-string p1, "ProgressCategory"

    iput-object p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mProgress:Z

    .line 15
    iput-boolean p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mNoDeviceFoundAdded:Z

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mCheckBoxEnabled:Z

    .line 17
    iput-boolean p2, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mCheckBoxVisibility:Z

    .line 18
    iput p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mTopDividerVisibility:I

    .line 19
    sget p1, Lcom/android/settings/R$layout;->preference_category_progress:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 20
    iput p3, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mEmptyTextRes:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/print/ProgressCategory;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-object p0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->category_top_for_loading:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mTopDividerVisibility:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->scanning_progress:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/progressbar/COUILottieLoadingView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->checkbox:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    new-instance v1, Lcom/oplus/settings/feature/print/ProgressCategory$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/print/ProgressCategory$1;-><init>(Lcom/oplus/settings/feature/print/ProgressCategory;Landroid/widget/CheckBox;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v1

    iget-object v4, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mNoDeviceFoundPreference:Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    iget-boolean v4, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mProgress:Z

    const/16 v5, 0x8

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mCheckBoxVisibility:Z

    if-nez v0, :cond_3

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_3
    iget-boolean v0, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mProgress:Z

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-boolean v0, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mCheckBoxEnabled:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mProgress:Z

    if-nez p1, :cond_7

    if-eqz v1, :cond_7

    iget p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mEmptyTextRes:I

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    iget-boolean p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mNoDeviceFoundAdded:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mNoDeviceFoundPreference:Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;

    if-nez p1, :cond_6

    new-instance p1, Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mNoDeviceFoundPreference:Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;

    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setSelectable(Z)V

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mNoDeviceFoundPreference:Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;

    iget v0, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mEmptyTextRes:I

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;->setSummarySafe(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mNoDeviceFoundPreference:Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mNoDeviceFoundAdded:Z

    goto :goto_6

    :cond_7
    :goto_5
    iget-boolean p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mNoDeviceFoundAdded:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mNoDeviceFoundPreference:Lcom/oplus/settings/feature/print/NoDeviceFoundPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iput-boolean v3, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mNoDeviceFoundAdded:Z

    :cond_8
    :goto_6
    return-void
.end method

.method public setCheckBoxEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mCheckBoxEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mCheckBoxEnabled:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setCheckBoxVisibility(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mCheckBoxVisibility:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mCheckBoxVisibility:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setEmptyTextRes(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mEmptyTextRes:I

    return-void
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0
    .param p1    # Landroid/widget/CompoundButton$OnCheckedChangeListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public setProgress(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mProgress:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/settings/feature/print/ProgressCategory;->mProgress:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
