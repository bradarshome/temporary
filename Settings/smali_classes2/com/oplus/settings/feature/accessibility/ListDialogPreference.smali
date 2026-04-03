.class public abstract Lcom/oplus/settings/feature/accessibility/ListDialogPreference;
.super Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnValueChangedListener;,
        Lcom/oplus/settings/feature/accessibility/ListDialogPreference$SavedState;,
        Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;,
        Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnItemClickListener;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mEntryTitles:[Ljava/lang/CharSequence;

.field private mEntryValues:[I

.field private mListItemLayout:I

.field private mOnValueChangedListener:Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnValueChangedListener;

.field protected mValue:I

.field protected mValueIndex:I

.field private mValueSet:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/CustomDialogPreferenceCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;Landroid/app/Dialog;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->lambda$onBindDialogView$0(Landroid/app/Dialog;I)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private createBottomSheetDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;
    .locals 1

    new-instance p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget v0, Lcom/support/panel/R$style;->DefaultBottomSheetDialog:I

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mEntryValues:[I

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mListItemLayout:I

    return p0
.end method

.method private synthetic lambda$onBindDialogView$0(Landroid/app/Dialog;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->setValue(I)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private onBindDialogView(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->select_dialog_listview:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget v1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    new-instance p2, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;-><init>(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/oplus/settings/feature/accessibility/l;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/accessibility/l;-><init>(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;Landroid/app/Dialog;)V

    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->setOnItemClickListener(Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnItemClickListener;)V

    return-void
.end method


# virtual methods
.method public getIndexForValue(I)I
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mEntryValues:[I

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p0, v1

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mValueIndex:I

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->getTitleAt(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTitleAt(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mEntryTitles:[Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    array-length v0, p0

    if-gt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    aget-object p0, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getValue()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mValue:I

    return p0
.end method

.method public getValueAt(I)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mEntryValues:[I

    aget p0, p0, p1

    return p0
.end method

.method public isSummaryTextColorHighlight()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract onBindListItem(Landroid/view/View;I)V
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->isSummaryTextColorHighlight()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/preference/R$color;->coui_preference_assignment_text_color:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public onCreateDialog()Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/preference/DialogPreference;->getDialogLayoutResource()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->createBottomSheetDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->onBindDialogView(Landroid/app/Dialog;Landroid/view/View;)V

    return-object v0
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$SavedState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget p1, p1, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$SavedState;->value:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->setValue(I)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroidx/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->isPersistent()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$SavedState;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->getValue()I

    move-result p0

    iput p0, v1, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$SavedState;->value:I

    return-object v1
.end method

.method public onSetInitialValue(ZLjava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mValue:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->getPersistedInt(I)I

    move-result p1

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->setValue(I)V

    return-void
.end method

.method public setListItemLayoutResource(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mListItemLayout:I

    return-void
.end method

.method public setOnValueChangedListener(Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnValueChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mOnValueChangedListener:Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnValueChangedListener;

    return-void
.end method

.method public setTitles([Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mEntryTitles:[Ljava/lang/CharSequence;

    return-void
.end method

.method public setValue(I)V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mValue:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-boolean v2, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mValueSet:Z

    if-nez v2, :cond_3

    :cond_1
    iput p1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mValue:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->getIndexForValue(I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mValueIndex:I

    iput-boolean v1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mValueSet:Z

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->persistInt(I)Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->shouldDisableDependents()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->notifyDependencyChange(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mOnValueChangedListener:Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnValueChangedListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0, p1}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$OnValueChangedListener;->onValueChanged(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;I)V

    :cond_3
    return-void
.end method

.method public setValues([I)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mEntryValues:[I

    iget-boolean p1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mValueSet:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mValueIndex:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mValue:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->getIndexForValue(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->mValueIndex:I

    :cond_0
    return-void
.end method
