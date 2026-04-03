.class public Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;,
        Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;
    }
.end annotation


# instance fields
.field private mController:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;

.field private mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

.field private mGuideImage:Landroid/widget/ImageView;

.field private mListener:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mTipContainer:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$1;-><init>(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 4
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isGestureUpMore()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;

    invoke-direct {p1}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mController:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;

    .line 6
    sget p1, Lcom/android/settings/R$layout;->navbar_navigation_gesture_guide_item_shippedversion_below_os7:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    goto :goto_0

    .line 7
    :cond_0
    sget p1, Lcom/android/settings/R$layout;->navbar_navigation_gesture_guide_item:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;)Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;)Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mListener:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;

    return-object p0
.end method

.method private initView(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mController:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p1, v2}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->initView(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    sget v0, Lcom/android/settings/R$id;->guide_Image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mGuideImage:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->guide_tip_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mTipContainer:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mGuideImage:Landroid/widget/ImageView;

    iget v0, v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mImageRes:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mGuideImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mGuideImage:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    iget-boolean v2, v2, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mIsChecked:Z

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    iget-boolean v0, v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mIsChecked:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mController:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->makeViewVisible()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mGuideImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mTipContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mController:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->makeViewGone()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mGuideImage:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mTipContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move p1, v1

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    iget-object v0, v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mTipsRes:[I

    array-length v0, v0

    if-ge p1, v0, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mTipContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_6

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    iget-object v2, v2, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mTipsRes:[I

    aget v2, v2, p1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method


# virtual methods
.method public isSelectable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->initView(Landroid/view/View;)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mIsChecked:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setData(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    iput-object p2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mListener:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isGestureUpMore()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->mController:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->setData(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;)V

    :cond_0
    return-void
.end method
