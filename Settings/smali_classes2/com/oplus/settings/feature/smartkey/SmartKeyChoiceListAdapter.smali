.class public Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;,
        Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MultiChoiceItemClickListener;,
        Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MaxCheckedListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SmartKeyChoiceListAdapter"


# instance fields
.field private mCheckBoxStates:[Z

.field private mContext:Landroid/content/Context;

.field private mDisableStatus:[Z

.field private mIsMultiChoice:Z

.field private mItems:[Ljava/lang/CharSequence;

.field private mLayoutResId:I

.field private mMaxCheckedListener:Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MaxCheckedListener;

.field private mMaxCheckedNum:I

.field private mMultiChoiceItemClickListener:Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MultiChoiceItemClickListener;

.field private mSummaries:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;I[Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Z)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Z[Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Z[Z)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Z[ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Z[ZI)V
    .locals 0

    .line 4
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mContext:Landroid/content/Context;

    .line 6
    iput p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mLayoutResId:I

    .line 7
    iput-object p3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mItems:[Ljava/lang/CharSequence;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mSummaries:[Ljava/lang/CharSequence;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mIsMultiChoice:Z

    .line 10
    array-length p1, p3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mCheckBoxStates:[Z

    if-eqz p4, :cond_0

    .line 11
    invoke-direct {p0, p4}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->initCheckboxStates([Z)V

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mItems:[Ljava/lang/CharSequence;

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mDisableStatus:[Z

    if-eqz p5, :cond_1

    .line 13
    invoke-direct {p0, p5}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->initCheckboxStatesDisable([Z)V

    .line 14
    :cond_1
    iput p6, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mMaxCheckedNum:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;)[Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mCheckBoxStates:[Z

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;)Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MaxCheckedListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mMaxCheckedListener:Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MaxCheckedListener;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mMaxCheckedNum:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;)Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MultiChoiceItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mMultiChoiceItemClickListener:Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MultiChoiceItemClickListener;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;)I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->getCheckedNum()I

    move-result p0

    return p0
.end method

.method private getCheckedNum()I
    .locals 4

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mCheckBoxStates:[Z

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-boolean v3, p0, v1

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private initCheckboxStates([Z)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mCheckBoxStates:[Z

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-boolean v2, p1, v0

    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private initCheckboxStatesDisable([Z)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mDisableStatus:[Z

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-boolean v2, p1, v0

    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private multiChoice(Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mCheckBoxStates:[Z

    aget-boolean v0, v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p1, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    new-instance p1, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$2;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$2;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setPaddingBottom(Landroid/view/View;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public getCheckBoxStates()[Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mCheckBoxStates:[Z

    return-object p0
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mItems:[Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    array-length p0, p0

    :goto_0
    return p0
.end method

.method public getItem(I)Ljava/lang/CharSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mItems:[Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    aget-object p0, p0, p1

    :goto_0
    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->getItem(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public getMultiChoiceItemClickListener()Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MultiChoiceItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mMultiChoiceItemClickListener:Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MultiChoiceItemClickListener;

    return-object p0
.end method

.method public getSummary(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mSummaries:[Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    array-length v1, p0

    if-lt p1, v1, :cond_1

    return-object v0

    :cond_1
    aget-object p0, p0, p1

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_3

    new-instance p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;

    invoke-direct {p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mLayoutResId:I

    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    sget v1, Lcom/android/settings/R$id;->text_layout:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mTextLayout:Landroid/widget/LinearLayout;

    const v1, 0x1020014

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mItemText:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->summary_text2:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mSummaryText:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mIsMultiChoice:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$id;->checkbox:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/checkbox/COUICheckBox;

    iput-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$id;->radio_layout:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mRadioLayout:Landroid/widget/FrameLayout;

    sget v1, Lcom/android/settings/R$id;->radio_button:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mRadioButton:Landroid/widget/RadioButton;

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mDisableStatus:[Z

    aget-boolean v1, v1, p1

    if-eqz v1, :cond_2

    iget-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mItemText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mSummaryText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-boolean v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mIsMultiChoice:Z

    if-eqz v1, :cond_1

    iget-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mRadioButton:Landroid/widget/RadioButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    new-instance v1, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$1;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;

    move-object v4, p3

    move-object p3, p2

    move-object p2, v4

    :goto_2
    iget-boolean v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mIsMultiChoice:Z

    if-eqz v1, :cond_4

    invoke-direct {p0, p2, p1, p3}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->multiChoice(Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;ILandroid/view/View;)V

    goto :goto_3

    :cond_4
    iget-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mRadioButton:Landroid/widget/RadioButton;

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mCheckBoxStates:[Z

    aget-boolean v2, v2, p1

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_3
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->getItem(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->getSummary(I)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mItemText:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mSummaryText:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    iget-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mSummaryText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mSummaryText:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-boolean v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mIsMultiChoice:Z

    if-nez v1, :cond_7

    iget v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mLayoutResId:I

    sget v2, Lcom/support/dialog/R$layout;->coui_select_dialog_singlechoice:I

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/dialog/R$dimen;->alert_dialog_single_list_last_item_padding_bottom:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :cond_6
    iget-object p1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mTextLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->setPaddingBottom(Landroid/view/View;I)V

    iget-object p1, p2, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mRadioLayout:Landroid/widget/FrameLayout;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->setPaddingBottom(Landroid/view/View;I)V

    :cond_7
    return-object p3
.end method

.method public setCheckboxState(IILandroid/widget/ListView;)V
    .locals 1
    .param p3    # Landroid/widget/ListView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v0, p2, v0

    if-ltz v0, :cond_2

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mIsMultiChoice:Z

    if-eqz v0, :cond_2

    iget-object p3, p3, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$ViewHolder;->mCheckBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mCheckBoxStates:[Z

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    aput-boolean p1, p0, p2

    :cond_2
    return-void
.end method

.method public setMaxCheckedListener(Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MaxCheckedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mMaxCheckedListener:Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MaxCheckedListener;

    return-void
.end method

.method public setMultiChoiceItemClickListener(Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MultiChoiceItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;->mMultiChoiceItemClickListener:Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter$MultiChoiceItemClickListener;

    return-void
.end method
