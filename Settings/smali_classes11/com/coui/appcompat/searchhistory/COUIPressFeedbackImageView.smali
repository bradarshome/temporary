.class public final Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi",
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\nH\u0002J\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\nH\u0002J\u0010\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0008H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "chipDrawable",
        "Lcom/google/android/material/chip/ChipDrawable;",
        "currentScale",
        "",
        "isNeedToDelayCancelScaleAnim",
        "",
        "location",
        "",
        "mAnimatorPressed",
        "scaleAnimationInterpolator",
        "Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;",
        "scaleAnimator",
        "Landroid/animation/ValueAnimator;",
        "cancelAnimator",
        "",
        "animatorPressed",
        "executeScaleAnimator",
        "isTouchAreaInViewArea",
        "event",
        "Landroid/view/MotionEvent;",
        "setScale",
        "scaleValue",
        "Companion",
        "coui-support-searchhistory_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_SCALE_MIN_PERCENT:F = 0.8f

.field private static final DEFAULT_SCALE_MIN_VALUE:F = 0.9f

.field private static final PRESS_FEEDBACK_ANIMATION_DURATION:J = 0xc8L

.field private static final RELEASE_FEEDBACK_ANIMATION_DURATION:J = 0x154L


# instance fields
.field private final chipDrawable:Lcom/google/android/material/chip/ChipDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentScale:F

.field private isNeedToDelayCancelScaleAnim:Z

.field private final location:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAnimatorPressed:Z

.field private final scaleAnimationInterpolator:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scaleAnimator:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->Companion:Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/support/chip/R$style;->Widget_COUI_Chip_Record:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/material/chip/ChipDrawable;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/google/android/material/chip/ChipDrawable;

    move-result-object p1

    const-string v0, "createFromAttributes(con\u2026.Widget_COUI_Chip_Record)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->chipDrawable:Lcom/google/android/material/chip/ChipDrawable;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->currentScale:F

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimationInterpolator:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->location:[I

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipDrawable;->getRippleColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/material/ripple/RippleUtils;->sanitizeRippleDrawableColor(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-direct {v0, v3, p1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/chip/ChipDrawable;->setUseCompatRipple(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lcom/coui/appcompat/searchhistory/h;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/searchhistory/h;-><init>(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "motionEvent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->isTouchAreaInViewArea(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->mAnimatorPressed:Z

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->mAnimatorPressed:Z

    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->executeScaleAnimator(Z)V

    goto :goto_0

    :cond_2
    iput-boolean p2, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->mAnimatorPressed:Z

    invoke-direct {p0, p2}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->executeScaleAnimator(Z)V

    :goto_0
    return v0
.end method

.method public static synthetic a(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->executeScaleAnimator$lambda$1(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->_init_$lambda$0(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final cancelAnimator(Z)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    long-to-float p1, v4

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    :cond_1
    long-to-float v0, v2

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v2

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->isNeedToDelayCancelScaleAnim:Z

    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    return-void
.end method

.method private final executeScaleAnimator(Z)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->isNeedToDelayCancelScaleAnim:Z

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->cancelAnimator(Z)V

    iget-boolean v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->isNeedToDelayCancelScaleAnim:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->currentScale:F

    :goto_0
    if-eqz p1, :cond_2

    const v1, 0x3f666666    # 0.9f

    :cond_2
    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v2, v3, v0

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimationInterpolator:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    const-wide/16 v1, 0xc8

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x154

    :goto_2
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_3
    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/coui/appcompat/searchhistory/i;

    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/searchhistory/i;-><init>(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_6
    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->scaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void
.end method

.method private static final executeScaleAnimator$lambda$1(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;ZLandroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->currentScale:F

    iget-boolean v2, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->isNeedToDelayCancelScaleAnim:Z

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    long-to-float p1, v0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->executeScaleAnimator(Z)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->currentScale:F

    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->setScale(F)V

    :goto_0
    return-void
.end method

.method private final isTouchAreaInViewArea(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->location:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->location:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->location:[I

    aget v1, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v1, v3

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->location:[I

    const/4 v3, 0x1

    aget v1, v1, v3

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->location:[I

    aget v0, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v0, p0

    int-to-float p0, v0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    move v2, v3

    :cond_0
    return v2
.end method

.method private final setScale(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
