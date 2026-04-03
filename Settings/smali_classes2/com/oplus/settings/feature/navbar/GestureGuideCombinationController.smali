.class public Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ANIM_MAX:F = 1.0f

.field private static final ANIM_MIN:F = -0.5f

.field private static final DURATION:I = 0x1f4

.field private static final IMGAE_ALPHA_MAX:I = 0xff


# instance fields
.field private mAnimator:Landroid/animation/ValueAnimator;

.field private mCheckBox:Landroid/widget/CheckBox;

.field private mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

.field private mGuideImage:Landroid/widget/ImageView;

.field private mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mTipContainer:Landroid/view/ViewGroup;

.field private mViewHasShow:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mViewHasShow:Z

    new-instance v0, Lcom/oplus/settings/feature/navbar/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/navbar/a;-><init>(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->lambda$new$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mGuideImage:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mTipContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private getAnimation()Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController$1;-><init>(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        -0x41000000    # -0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private synthetic lambda$new$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of p2, p1, Landroid/widget/CheckBox;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    iget-boolean p2, p2, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mIsChecked:Z

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    iget-boolean p1, p1, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mIsChecked:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mGuideImage:Landroid/widget/ImageView;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mTipContainer:Landroid/view/ViewGroup;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mGuideImage:Landroid/widget/ImageView;

    const/16 p2, 0x8

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mTipContainer:Landroid/view/ViewGroup;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public initView(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 2

    iput-object p2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mOnClickListener:Landroid/view/View$OnClickListener;

    sget p2, Lcom/android/settings/R$id;->guide_mode_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->supplementary_explanation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->check_box:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mCheckBox:Landroid/widget/CheckBox;

    sget v1, Lcom/android/settings/R$id;->guide_Image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mGuideImage:Landroid/widget/ImageView;

    sget v1, Lcom/android/settings/R$id;->guide_tip_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mTipContainer:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mNameRes:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    iget-boolean v1, p2, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mIsChecked:Z

    if-eqz v1, :cond_0

    iget p2, p2, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mNameRes:I

    sget v1, Lcom/android/settings/R$string;->guesture_mode_both_back:I

    if-ne p2, v1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    sget p2, Lcom/android/settings/R$string;->oplus_gesture_up_difference_supplementary_explanation:I

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    const-string p2, ""

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mCheckBox:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mCheckBox:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mCheckBox:Landroid/widget/CheckBox;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mIsChecked:Z

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public makeViewGone()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mTipContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mGuideImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mTipContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mViewHasShow:Z

    return-void
.end method

.method public makeViewVisible()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mCheckBox:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    iget-boolean v1, v1, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mIsChecked:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mTipContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mGuideImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mTipContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mViewHasShow:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mViewHasShow:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->getAnimation()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mAnimator:Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public setData(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationController;->mData:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    return-void
.end method
