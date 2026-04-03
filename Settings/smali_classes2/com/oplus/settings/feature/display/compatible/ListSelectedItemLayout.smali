.class public Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field private static final APPEAR_DURATION:I = 0x96

.field private static final DISAPPEAR_DURATION:I = 0x16f


# instance fields
.field private mAppearInterpolator:Landroid/view/animation/Interpolator;

.field private mBackgroundAnimationEnabled:Z

.field private mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

.field private mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mContext:Landroid/content/Context;

.field private mDisappearInterpolator:Landroid/view/animation/Interpolator;

.field private mIsAppearAnimatorRunning:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mIsAppearAnimatorRunning:Z

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundAnimationEnabled:Z

    .line 7
    new-instance p2, Landroid/view/animation/PathInterpolator;

    const p3, 0x3f2b851f    # 0.67f

    const/high16 p4, 0x3f800000    # 1.0f

    const v0, 0x3e2e147b    # 0.17f

    invoke-direct {p2, v0, v0, p3, p4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mDisappearInterpolator:Landroid/view/animation/Interpolator;

    .line 8
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mAppearInterpolator:Landroid/view/animation/Interpolator;

    .line 9
    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mContext:Landroid/content/Context;

    .line 10
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->initAnimation(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mIsAppearAnimatorRunning:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mIsAppearAnimatorRunning:Z

    return-void
.end method

.method private initAnimation(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/listview/R$color;->coui_list_color_pressed:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$color;->coui_list_selector_color_pressed:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    const/4 v0, 0x0

    filled-new-array {v0, p1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mAppearInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$1;-><init>(Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$2;-><init>(Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x16f

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mDisappearInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout$3;-><init>(Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->initAnimation(Landroid/content/Context;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundAnimationEnabled:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mIsAppearAnimatorRunning:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundDisappearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundAppearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setBackgroundAnimationDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setBackgroundAnimationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/compatible/ListSelectedItemLayout;->mBackgroundAnimationEnabled:Z

    return-void
.end method
