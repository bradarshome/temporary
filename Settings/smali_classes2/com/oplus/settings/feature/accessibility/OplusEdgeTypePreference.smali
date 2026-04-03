.class public Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;
.super Lcom/android/settings/accessibility/EdgeTypePreference;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# static fields
.field private static final IMAGE_RES:[I


# instance fields
.field private mAssignmentView:Landroid/widget/TextView;

.field private mDividerDefaultHorizontalPadding:I

.field private mItemView:Landroid/view/View;

.field private mLastTouchPoint:Landroid/graphics/Point;

.field private mTitleView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget v0, Lcom/android/settings/R$drawable;->edgetype_0:I

    sget v1, Lcom/android/settings/R$drawable;->edgetype_1:I

    sget v2, Lcom/android/settings/R$drawable;->edgetype_2:I

    sget v3, Lcom/android/settings/R$drawable;->edgetype_3:I

    sget v4, Lcom/android/settings/R$drawable;->edgetype_4:I

    sget v5, Lcom/android/settings/R$drawable;->edgetype_5:I

    filled-new-array/range {v0 .. v5}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->IMAGE_RES:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/accessibility/EdgeTypePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/preference/R$dimen;->coui_preference_divider_default_horizontal_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mDividerDefaultHorizontalPadding:I

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mLastTouchPoint:Landroid/graphics/Point;

    sget p1, Lcom/support/preference/R$layout;->coui_preference_assignment_in_right:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    sget p1, Lcom/android/settings/R$layout;->grid_picker_preset_dialog:I

    invoke-virtual {p0, p1}, Landroidx/preference/DialogPreference;->setDialogLayoutResource(I)V

    sget p1, Lcom/android/settings/R$layout;->preset_picker_item_oplus:I

    invoke-virtual {p0, p1}, Lcom/android/settings/accessibility/ListDialogPreference;->setListItemLayoutResource(I)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mItemView:Landroid/view/View;

    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUIBottomAlertDialogAdjustUtil;->getLocationRectInScreen(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mLastTouchPoint:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Point;->set(II)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public drawDivider()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mItemView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public getAnchorView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mItemView:Landroid/view/View;

    return-object p0
.end method

.method public getDividerEndInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getDividerStartAlignView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mTitleView:Landroid/view/View;

    return-object p0
.end method

.method public getDividerStartInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getLastTouchPoint()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mLastTouchPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public isSummaryTextColorHighlight()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onBindListItem(Landroid/view/View;I)V
    .locals 5

    invoke-virtual {p0, p2}, Lcom/android/settings/accessibility/ListDialogPreference;->getValueAt(I)I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->preview:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v2, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->IMAGE_RES:[I

    aget v2, v2, p2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, p2}, Lcom/android/settings/accessibility/ListDialogPreference;->getTitleAt(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget v4, Lcom/android/settings/R$id;->summary:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckedTextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/settings/accessibility/ListDialogPreference;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    :cond_1
    :goto_0
    sget v0, Lcom/android/settings/R$id;->divide:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/settings/accessibility/ListDialogPreference;->getValuesCount()I

    move-result p0

    sub-int/2addr p0, v3

    if-ne p2, p0, :cond_2

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/accessibility/ListDialogPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mTitleView:Landroid/view/View;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mItemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->assignment:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mAssignmentView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mItemView:Landroid/view/View;

    sget v1, Lcom/support/preference/R$id;->coui_statusText1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mAssignmentView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/settings/accessibility/ListDialogPreference;->setAssignment(Landroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mItemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->coui_preference_widget_jump:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    sget v0, Lcom/support/appcompat/R$drawable;->coui_btn_next:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->mItemView:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/feature/accessibility/t;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/accessibility/t;-><init>(Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
