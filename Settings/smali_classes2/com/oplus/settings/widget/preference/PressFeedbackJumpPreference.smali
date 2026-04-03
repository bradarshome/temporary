.class public Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;
.super Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;
.source "SourceFile"


# static fields
.field private static final ANIM_PERCENT:F = 0.4f


# instance fields
.field private mIsNeedToDelayCancelScaleAnim:Z

.field private mItemAnimationPressValue:F

.field private mPressAnimationRecorder:Landroid/animation/ValueAnimator;

.field protected mRootView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mItemAnimationPressValue:F

    return-void
.end method

.method private animateNormal(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->cancelPressAnimRecord(Z)V

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mIsNeedToDelayCancelScaleAnim:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mItemAnimationPressValue:F

    invoke-static {p1, p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFABPressFeedbackUtil;->generateResumeAnimation(Landroid/view/View;F)Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonTouchAnimation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private animatePress(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFABPressFeedbackUtil;->generatePressAnimation(Landroid/view/View;)Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonTouchAnimation;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference$1;-><init>(Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->lambda$initItemPreferencePressFeedback$1(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private cancelPressAnimRecord(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mIsNeedToDelayCancelScaleAnim:Z

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mPressAnimationRecorder:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mPressAnimationRecorder:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v1

    long-to-float p1, v1

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mPressAnimationRecorder:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v1

    long-to-float v1, v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mIsNeedToDelayCancelScaleAnim:Z

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mPressAnimationRecorder:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mRootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->getPressFeedbackView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mIsNeedToDelayCancelScaleAnim:Z

    if-nez p0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    :cond_2
    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mPressAnimationRecorder:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private initItemPreferencePressFeedback(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/coui/appcompat/floatingactionbutton/COUIFABPressFeedbackUtil;->generatePressAnimationRecord()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mPressAnimationRecorder:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/oplus/settings/widget/preference/v;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/widget/preference/v;-><init>(Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private synthetic lambda$initItemPreferencePressFeedback$1(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mItemAnimationPressValue:F

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mIsNeedToDelayCancelScaleAnim:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v1

    long-to-float v1, v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mIsNeedToDelayCancelScaleAnim:Z

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->animateNormal(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p2, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mRootView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    if-eq p2, p3, :cond_0

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->cancelPressAnimRecord(Z)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->animateNormal(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->cancelPressAnimRecord(Z)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->initItemPreferencePressFeedback(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->animatePress(Landroid/view/View;)V

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public getPressFeedbackView(Landroid/view/View;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    return-object p1
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mRootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->getPressFeedbackView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->mRootView:Landroid/view/View;

    new-instance v1, Lcom/oplus/settings/widget/preference/w;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/widget/preference/w;-><init>(Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
