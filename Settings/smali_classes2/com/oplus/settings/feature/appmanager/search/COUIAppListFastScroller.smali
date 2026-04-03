.class public Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$AnimatorListener;,
        Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$AnimatorUpdater;,
        Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$ThumbScaleAnimatorUpdateListener;,
        Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;,
        Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;,
        Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$OnDraggingListener;,
        Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$AnimationState;,
        Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$DragState;,
        Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$State;
    }
.end annotation


# static fields
.field private static final ANIMATION_STATE_FADING_IN:I = 0x1

.field private static final ANIMATION_STATE_FADING_OUT:I = 0x3

.field private static final ANIMATION_STATE_IN:I = 0x2

.field private static final ANIMATION_STATE_OUT:I = 0x0

.field private static final DRAG_NONE:I = 0x0

.field private static final DRAG_X:I = 0x1

.field private static final DRAG_Y:I = 0x2

.field private static final HEIGHT_ANIM_HOLDER:Ljava/lang/String; = "HEIGHT_ANIM_HOLDER"

.field private static final HIDE_DELAY_AFTER_DRAGGING_MS:I = 0x7d0

.field private static final HIDE_DELAY_AFTER_VISIBLE_MS:I = 0x7d0

.field private static final HIDE_DURATION_MS:I = 0xa0

.field private static final MEDIUM_FONT:Ljava/lang/String; = "sans-serif-medium"

.field private static final MIN_VELOCITY_WEAK:I = 0xfa

.field private static final MIN_VELOCITY_WEAKEST:I = 0x46

.field public static final MIN_VIBRATOR_TIME:I = 0x64

.field private static final SCROLLBAR_FULL_OPAQUE:I = 0xff

.field private static final SHOW_DURATION_MS:I = 0xa0

.field private static final STATE_DRAGGING:I = 0x2

.field private static final STATE_HIDDEN:I = 0x0

.field private static final STATE_VISIBLE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "COUIAppListFastScroller"

.field private static final THUMB_TRANSLATE_X_HOLDER:Ljava/lang/String; = "THUMB_TRANSLATE_X_HOLDER"

.field private static final TOUCH_SCALE_FACTOR:F = 2.5f

.field private static final WIDTH_ANIM_HOLDER:Ljava/lang/String; = "WIDTH_ANIM_HOLDER"


# instance fields
.field private lastVibratorTime:J

.field mAnimationState:I

.field private mAppList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

.field private final mCommonBottomHeight:I

.field private final mCommonInterpolator:Landroid/view/animation/PathInterpolator;

.field private mContext:Landroid/content/Context;

.field private mCurrentHeightScale:F

.field private mCurrentThumbShadowX:F

.field private mCurrentThumbShadowY:F

.field private mCurrentThumbTranslateScaleX:F

.field private mCurrentThumbTranslateX:F

.field private mCurrentThumbTranslateY:F

.field private mCurrentWidthScale:F

.field private final mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private final mDefaultVerticalMarginEnd:I

.field private final mDefaultVerticalThumbHeight:I

.field private final mDefaultVerticalThumbWidth:I

.field private final mDots:Ljava/lang/String;

.field private mDragState:I

.field private mEnableAdaptiveVibrator:Z

.field private mHasMotorVibrator:Z

.field private mHeaderCount:I

.field private final mHeightEndScale:F

.field private mHeightScaleHolder:Landroid/animation/PropertyValuesHolder;

.field private final mHideRunnable:Ljava/lang/Runnable;

.field private mIsReadyDraw:Z

.field private mIsThumbAlwaysShow:Z

.field private mLinearMotorVibrator:Ljava/lang/Object;

.field private mListContentLength:I

.field private mLowVelocityThreshold:I

.field private mMessage:Ljava/lang/String;

.field private mMessageAlphaAnimatedValue:F

.field private mMessageAlphaAnimator:Landroid/animation/ValueAnimator;

.field private mMessageAnimatorUpdateListener:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;

.field private final mMessageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mMessageBackgroundHeight:I

.field private final mMessageBackgroundInternalPadding:I

.field private mMessageBackgroundShadowPaddingEnd:I

.field private mMessageBackgroundShadowPaddingTop:I

.field private final mMessageBackgroundTopOffset:I

.field private final mMessageMarginEnd:I

.field private final mMessageMaximumWidth:I

.field private final mMessageMinimumWidth:I

.field private mMessagePaint:Landroid/text/TextPaint;

.field private final mMessageTextPadding:I

.field private mMessageTextShadowPaddingY:F

.field private mMessageWidth:F

.field private mMidVelocityThreshold:I

.field private mNeedShowMessage:Z

.field private mNeedVerticalScrollbar:Z

.field private mOffsetY:I

.field private mOnDraggingListener:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$OnDraggingListener;

.field private final mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mPressAnimatorListener:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;

.field private mPressAnimatorState:I

.field private mPressAnimators:Landroid/animation/AnimatorSet;

.field private mRealDy:I

.field private mRealShowMessage:Ljava/lang/String;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mRecyclerViewHeight:I

.field private mRecyclerViewWidth:I

.field private final mScaleEndThumbTranslateX:I

.field private mScaleEndThumbTranslateY:F

.field private final mScaleEndVerticalThumbHeight:I

.field private final mScaleEndVerticalThumbWidth:I

.field private final mScrollbarMinimumRange:I

.field final mShowHideAnimator:Landroid/animation/ValueAnimator;

.field private mState:I

.field private mTargetPosition:I

.field private mTextWidth:F

.field private mTextX:F

.field private mTextY:F

.field private mThumbBackgroundShadowPaddingEnd:I

.field private mThumbBackgroundShadowPaddingTop:I

.field private mThumbBottomMargin:I

.field private final mThumbDrawableBackgroundScaleCenterX:I

.field private final mThumbDrawableBackgroundScaleCenterY:I

.field private mThumbInitCenterY:I

.field private mThumbScaleAnimator:Landroid/animation/ValueAnimator;

.field private mThumbScaleAnimatorUpdateListener:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$ThumbScaleAnimatorUpdateListener;

.field private mThumbTopMargin:I

.field private mThumbTranslateXHolder:Landroid/animation/PropertyValuesHolder;

.field private mTrackerMaxVelocity:I

.field private mTrackerPeriod:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mVerticalDragY:F

.field private final mVerticalRange:[I

.field private mVerticalThumbCenterY:I

.field private final mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

.field private final mVerticalThumbDrawableBackground:Landroid/graphics/drawable/Drawable;

.field private mVibrateIntensity:F

.field private mVibrateLevel:I

.field private final mWidthEndScale:F

.field private mWidthScaleHolder:Landroid/animation/PropertyValuesHolder;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentWidthScale:F

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentHeightScale:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbTranslateX:F

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbTranslateScaleX:F

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mScaleEndThumbTranslateY:F

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbTranslateY:F

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ea8f5c3    # 0.33f

    const v4, 0x3f2b851f    # 0.67f

    invoke-direct {v2, v3, v1, v4, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCommonInterpolator:Landroid/view/animation/PathInterpolator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimators:Landroid/animation/AnimatorSet;

    const/4 v2, 0x0

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimatorState:I

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageAlphaAnimatedValue:F

    const-string v3, ""

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessage:Ljava/lang/String;

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRealShowMessage:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mIsThumbAlwaysShow:Z

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerViewWidth:I

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerViewHeight:I

    const/16 v3, 0x1f40

    iput v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTrackerMaxVelocity:I

    const/16 v3, 0xbb8

    iput v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mLowVelocityThreshold:I

    const/16 v3, 0x1770

    iput v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMidVelocityThreshold:I

    const/16 v3, 0x3e8

    iput v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTrackerPeriod:I

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->lastVibratorTime:J

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mLinearMotorVibrator:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHasMotorVibrator:Z

    iput-boolean v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mEnableAdaptiveVibrator:Z

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTargetPosition:I

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbInitCenterY:I

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mListContentLength:I

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRealDy:I

    iput-boolean v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mNeedVerticalScrollbar:Z

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDragState:I

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundHeight:I

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundShadowPaddingEnd:I

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBackgroundShadowPaddingEnd:I

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundShadowPaddingTop:I

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBackgroundShadowPaddingTop:I

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbShadowY:F

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbShadowX:F

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageTextShadowPaddingY:F

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVibrateIntensity:F

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalRange:[I

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mAnimationState:I

    new-instance v1, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$1;-><init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHideRunnable:Ljava/lang/Runnable;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;-><init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$3;-><init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_default_width:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalThumbWidth:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_default_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalThumbHeight:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_default_vertical_margin_end:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iput v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalMarginEnd:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_scale_end_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iput v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mScaleEndVerticalThumbWidth:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_scale_end_height:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mScaleEndVerticalThumbHeight:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_bar_background_scale_x_offset:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iput v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbDrawableBackgroundScaleCenterX:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_scale_shadow_padding_end:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iput v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBackgroundShadowPaddingEnd:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_scale_shadow_padding_top:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iput v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBackgroundShadowPaddingTop:I

    div-int/lit8 v6, v3, 0x2

    iput v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbDrawableBackgroundScaleCenterY:I

    int-to-float v4, v4

    int-to-float v6, v1

    div-float/2addr v4, v6

    iput v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mWidthEndScale:F

    int-to-float v4, v5

    int-to-float v5, v3

    div-float/2addr v4, v5

    iput v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHeightEndScale:F

    sget v4, Lcom/support/recyclerview/R$drawable;->coui_fast_scroller_slide_bar_background:I

    invoke-virtual {p2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbDrawableBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v5, 0xff

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    sget v4, Lcom/support/recyclerview/R$drawable;->coui_fast_scroller_union:I

    invoke-virtual {p2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_bar_thumb_translate_x:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iput v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mScaleEndThumbTranslateX:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_bar_thumb_translate_y:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mScaleEndThumbTranslateY:F

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_bar_thumb_shadow_padding_y:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbShadowY:F

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_bar_thumb_shadow_padding_x:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbShadowX:F

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_union_width:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_union_height:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    sub-int/2addr v1, v6

    div-int/2addr v1, v0

    sub-int/2addr v3, v7

    div-int/2addr v3, v0

    add-int/2addr v6, v1

    add-int/2addr v7, v3

    invoke-virtual {v4, v1, v3, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    sget v0, Lcom/support/recyclerview/R$drawable;->coui_fast_scroller_message_background:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_message_text_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageTextPadding:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_message_background_internal_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundInternalPadding:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_message_background_top_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundTopOffset:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_message_minimum_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundHeight:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_message_shadow_padding_end:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundShadowPaddingEnd:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_message_shadow_padding_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundShadowPaddingTop:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_message_text_shadow_padding_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageTextShadowPaddingY:F

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_max_message_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageMaximumWidth:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_message_minimum_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageMinimumWidth:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_message_margin_end:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageMarginEnd:I

    sget v0, Lcom/support/recyclerview/R$string;->fast_scroller_dots:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDots:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_minimum_range:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mScrollbarMinimumRange:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_thumb_top_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbTopMargin:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_thumb_bottom_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBottomMargin:I

    invoke-static {p2}, Lcom/coui/appcompat/vibrateutil/VibrateUtils;->isLinearMotorVersion(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHasMotorVibrator:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/preference/R$dimen;->support_preference_foot_preference_padding_bottom:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCommonBottomHeight:I

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->initMessagePaint(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->initAnimators()V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setRealDy()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->lambda$setRealDy$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbTranslateScaleX:F

    return p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentWidthScale:F

    return p0
.end method

.method private calculateScrollerTouchFraction(F)F
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbInitCenterY:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->getVerticalRange()[I

    move-result-object v0

    const/4 v1, 0x1

    aget v1, v0, v1

    const/4 v2, 0x0

    aget v0, v0, v2

    sub-int/2addr v1, v0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalThumbHeight:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, p0

    return p1
.end method

.method private cancelHide()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private computeVelocityWithTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->initVelocityTrackerIfNotExists()V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->recycleVelocityTracker()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->initOrResetVelocityTracker()V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mIsThumbAlwaysShow:Z

    return p0
.end method

.method private destroyCallbacks()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->cancelHide()V

    return-void
.end method

.method private drawVerticalScrollbar(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbDrawableBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget v2, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerViewWidth:I

    iget v3, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbCenterY:I

    iget v4, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalThumbHeight:I

    div-int/lit8 v4, v4, 0x2

    sub-int v4, v3, v4

    iget v5, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBackgroundShadowPaddingTop:I

    add-int/2addr v4, v5

    int-to-float v3, v3

    iget v5, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mScaleEndVerticalThumbHeight:I

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v3, v5

    iget v5, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundTopOffset:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget v5, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundShadowPaddingTop:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    iget v5, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbTranslateY:F

    neg-float v5, v5

    iget v6, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbShadowY:F

    neg-float v6, v6

    iget v7, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageTextShadowPaddingY:F

    neg-float v7, v7

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->isLayoutRTL()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    iget v2, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalMarginEnd:I

    iget v8, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBackgroundShadowPaddingEnd:I

    sub-int v8, v2, v8

    iget v10, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mScaleEndVerticalThumbWidth:I

    add-int/2addr v2, v10

    iget v10, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageMarginEnd:I

    sub-int/2addr v2, v10

    iget v10, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundShadowPaddingEnd:I

    sub-int/2addr v2, v10

    int-to-float v2, v2

    iget v10, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbShadowX:F

    neg-float v10, v10

    iget v11, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbDrawableBackgroundScaleCenterX:I

    sub-int/2addr v11, v8

    move v12, v9

    goto :goto_0

    :cond_0
    iget v8, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalThumbWidth:I

    sub-int v8, v2, v8

    iget v10, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalMarginEnd:I

    sub-int/2addr v8, v10

    iget v11, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBackgroundShadowPaddingEnd:I

    add-int/2addr v8, v11

    int-to-float v11, v2

    iget v12, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageWidth:F

    sub-float/2addr v11, v12

    iget v12, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mScaleEndVerticalThumbWidth:I

    int-to-float v12, v12

    sub-float/2addr v11, v12

    int-to-float v10, v10

    sub-float/2addr v11, v10

    iget v10, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageMarginEnd:I

    int-to-float v10, v10

    sub-float/2addr v11, v10

    iget v10, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundShadowPaddingEnd:I

    int-to-float v10, v10

    add-float/2addr v10, v11

    iget v11, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbTranslateX:F

    neg-float v11, v11

    iget v12, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbShadowX:F

    sub-int/2addr v2, v8

    iget v13, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbDrawableBackgroundScaleCenterX:I

    sub-int/2addr v2, v13

    move/from16 v16, v11

    move v11, v2

    move v2, v10

    move v10, v12

    move/from16 v12, v16

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    int-to-float v8, v8

    int-to-float v4, v4

    invoke-virtual {v1, v8, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget v8, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentWidthScale:F

    iget v14, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentHeightScale:F

    int-to-float v11, v11

    iget v15, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbDrawableBackgroundScaleCenterY:I

    int-to-float v15, v15

    invoke-virtual {v1, v8, v14, v11, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v8, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbDrawableBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v12, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v4, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentWidthScale:F

    iget v5, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentHeightScale:F

    iget v6, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbDrawableBackgroundScaleCenterY:I

    int-to-float v6, v6

    invoke-virtual {v1, v4, v5, v11, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v4, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v4, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mNeedShowMessage:Z

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageAlphaAnimatedValue:F

    cmpl-float v4, v4, v9

    if-eqz v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v9, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRealShowMessage:Ljava/lang/String;

    iget v3, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTextX:F

    iget v5, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTextY:F

    iget-object v0, v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessagePaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v2, v3, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageAlphaAnimatedValue:F

    return p0
.end method

.method private executePressAnimator(Z)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mWidthScaleHolder:Landroid/animation/PropertyValuesHolder;

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentWidthScale:F

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    iget v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mWidthEndScale:F

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    new-array v7, v2, [F

    aput v4, v7, v1

    aput v6, v7, v0

    invoke-virtual {v3, v7}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHeightScaleHolder:Landroid/animation/PropertyValuesHolder;

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentHeightScale:F

    if-eqz p1, :cond_1

    iget v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHeightEndScale:F

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    new-array v7, v2, [F

    aput v4, v7, v1

    aput v6, v7, v0

    invoke-virtual {v3, v7}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbTranslateXHolder:Landroid/animation/PropertyValuesHolder;

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbTranslateScaleX:F

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    new-array v8, v2, [F

    aput v4, v8, v1

    aput v7, v8, v0

    invoke-virtual {v3, v8}, Landroid/animation/PropertyValuesHolder;->setFloatValues([F)V

    iget-boolean v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mNeedShowMessage:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageAlphaAnimator:Landroid/animation/ValueAnimator;

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageAlphaAnimatedValue:F

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    new-array p1, v2, [F

    aput v4, p1, v1

    aput v5, p1, v0

    invoke-virtual {v3, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimators:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private filterVibrator()Z
    .locals 6

    iget-wide v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->lastVibratorTime:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->lastVibratorTime:J

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->lastVibratorTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x64

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->lastVibratorTime:J

    return v1
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)Landroid/text/TextPaint;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessagePaint:Landroid/text/TextPaint;

    return-object p0
.end method

.method private getVerticalRange()[I
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalRange:[I

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbTopMargin:I

    iget v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBackgroundShadowPaddingTop:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getFootViewHeight(Landroid/app/Activity;)I

    move-result v0

    iget v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCommonBottomHeight:I

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalRange:[I

    iget v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerViewHeight:I

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBottomMargin:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBackgroundShadowPaddingTop:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v0

    aput v3, v2, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalRange:[I

    iget v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerViewHeight:I

    iget v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBottomMargin:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBackgroundShadowPaddingTop:I

    add-int/2addr v2, v3

    aput v2, v0, v1

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalRange:[I

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRealDy:I

    return p0
.end method

.method private hide(I)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 2
    iget v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mAnimationState:I

    if-eq v2, v1, :cond_0

    if-eq v2, v0, :cond_1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x3

    .line 4
    iput v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mAnimationState:I

    .line 5
    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-array v0, v0, [F

    const/4 v4, 0x0

    aput v3, v0, v4

    const/4 v3, 0x0

    aput v3, v0, v1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 6
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private initAnimators()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$AnimatorListener;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$AnimatorListener;-><init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$AnimatorUpdater;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$AnimatorUpdater;-><init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCommonInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$ThumbScaleAnimatorUpdateListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$ThumbScaleAnimatorUpdateListener;-><init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;Lcom/oplus/settings/feature/appmanager/search/e;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbScaleAnimatorUpdateListener:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$ThumbScaleAnimatorUpdateListener;

    new-instance v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;-><init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimatorListener:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;

    new-instance v0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;-><init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;Lcom/oplus/settings/feature/appmanager/search/d;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageAnimatorUpdateListener:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "WIDTH_ANIM_HOLDER"

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mWidthScaleHolder:Landroid/animation/PropertyValuesHolder;

    const-string v1, "HEIGHT_ANIM_HOLDER"

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHeightScaleHolder:Landroid/animation/PropertyValuesHolder;

    const-string v1, "THUMB_TRANSLATE_X_HOLDER"

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbTranslateXHolder:Landroid/animation/PropertyValuesHolder;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mWidthScaleHolder:Landroid/animation/PropertyValuesHolder;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHeightScaleHolder:Landroid/animation/PropertyValuesHolder;

    filled-new-array {v1, v2, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbScaleAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbScaleAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCommonInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbScaleAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbScaleAnimatorUpdateListener:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$ThumbScaleAnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x0

    new-array v1, v0, [F

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageAlphaAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageAnimatorUpdateListener:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$MessageAnimatorUpdateListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageAlphaAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xa0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageAlphaAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCommonInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->resetPressAnimator(Z)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private initMessagePaint(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessagePaint:Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessagePaint:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/support/recyclerview/R$dimen;->coui_fast_scroller_message_text_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessagePaint:Landroid/text/TextPaint;

    const-string/jumbo v1, "sans-serif-medium"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessagePaint:Landroid/text/TextPaint;

    sget v1, Lcom/support/appcompat/R$attr;->couiColorPrimaryNeutral:I

    invoke-static {p1, v1}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessagePaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessagePaint:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float p1, v0, p1

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mScaleEndVerticalThumbHeight:I

    int-to-float v1, v1

    add-float/2addr v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTextY:F

    return-void
.end method

.method private initOrResetVelocityTracker()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :goto_0
    return-void
.end method

.method private initVelocityTrackerIfNotExists()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private isLayoutRTL()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mScaleEndThumbTranslateX:I

    return p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mScaleEndThumbTranslateY:F

    return p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    return p0
.end method

.method private synthetic lambda$setRealDy$0(Ljava/lang/Boolean;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRealDy:I

    return-void
.end method

.method private letGo()V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimatorState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimators:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimatorState:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->executePressAnimator(Z)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbDrawableBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentHeightScale:F

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbTranslateScaleX:F

    return-void
.end method

.method private performAdaptiveFeedback()Z
    .locals 11

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mLinearMotorVibrator:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/vibrateutil/VibrateUtils;->getLinearMotorVibrator(Landroid/content/Context;)Lcom/oplus/os/LinearmotorVibrator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mLinearMotorVibrator:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHasMotorVibrator:Z

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mLinearMotorVibrator:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTrackerPeriod:I

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTrackerMaxVelocity:I

    int-to-float v4, v4

    invoke-virtual {v0, v3, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v5, v0

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMidVelocityThreshold:I

    if-le v5, v0, :cond_3

    move v4, v1

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    const/16 v0, 0x46

    if-le v5, v0, :cond_4

    const/16 v1, 0xfa

    if-ge v5, v1, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->filterVibrator()Z

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    if-ge v5, v0, :cond_5

    return v2

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mLinearMotorVibrator:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/oplus/os/LinearmotorVibrator;

    iget v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTrackerMaxVelocity:I

    iget v9, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVibrateLevel:I

    iget v10, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVibrateIntensity:F

    const/16 v7, 0x4b0

    const/16 v8, 0x640

    invoke-static/range {v3 .. v10}, Lcom/coui/appcompat/vibrateutil/VibrateUtils;->setLinearMotorVibratorStrength(Lcom/oplus/os/LinearmotorVibrator;IIIIIIF)V

    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method private performFeedback()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHasMotorVibrator:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mEnableAdaptiveVibrator:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->performAdaptiveFeedback()Z

    :cond_0
    return-void
.end method

.method private press()V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimatorState:I

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimators:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimatorState:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->executePressAnimator(Z)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbTranslateX:F

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentThumbTranslateY:F

    return-void
.end method

.method private recycleVelocityTracker()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private resetHideDelay(I)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->cancelHide()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mIsThumbAlwaysShow:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHideRunnable:Ljava/lang/Runnable;

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private resetPressAnimator(Z)V
    .locals 2

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimators:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbScaleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimators:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimatorListener:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimators:Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageAlphaAnimator:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mCurrentWidthScale:F

    return-void
.end method

.method private scrollTo(FF[II)I
    .locals 1

    const/4 p0, 0x1

    aget p0, p3, p0

    const/4 v0, 0x0

    aget p3, p3, v0

    sub-int/2addr p0, p3

    if-nez p0, :cond_0

    return v0

    :cond_0
    sub-float/2addr p2, p1

    int-to-float p0, p0

    div-float/2addr p2, p0

    int-to-float p0, p4

    mul-float/2addr p2, p0

    float-to-int p0, p2

    return p0
.end method

.method private setRealDy()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/search/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/search/c;-><init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    return-void
.end method

.method private setupCallbacks()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$4;-><init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    return-void
.end method

.method private show()V
    .locals 5

    const/4 v0, 0x1

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mAnimationState:I

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mAnimationState:I

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v3, v0

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xa0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mShowHideAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageAlphaAnimatedValue:F

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mPressAnimatorState:I

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRealDy:I

    return-void
.end method

.method private verticalScrollTo(F)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->calculateScrollerTouchFraction(F)F

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mAppList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;->getFastScrollSectionInfoList()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->getTouchFraction()F

    move-result v4

    cmpl-float v4, v4, v0

    if-lez v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTargetPosition:I

    invoke-virtual {v2}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->getFastScrollToPos()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->getFastScrollToPos()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTargetPosition:I

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTargetPosition:I

    iget v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHeaderCount:I

    add-int/2addr v1, v3

    iget v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mOffsetY:I

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->getSectionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setMessage(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateRecyclerViewScrollAndSectionName -- scroll to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTargetPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sectionName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList$FastScrollSectionInfo;->getSectionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "COUIAppListFastScroller"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalDragY:F

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->cancelHide()V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->hide(I)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->performFeedback()V

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->resetHideDelay(I)V

    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->destroyCallbacks()V

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setupCallbacks()V

    :cond_2
    return-void
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessage:Ljava/lang/String;

    return-object p0
.end method

.method public getNeedShowMessage()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mNeedShowMessage:Z

    return p0
.end method

.method public getRealShowMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRealShowMessage:Ljava/lang/String;

    return-object p0
.end method

.method public getThumbAlwaysShow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mIsThumbAlwaysShow:Z

    return p0
.end method

.method public getThumbBottomMargin()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBottomMargin:I

    return p0
.end method

.method public getThumbInitCenterY()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->getVerticalRange()[I

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v2, 0x0

    aget v3, v0, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    aget v0, v0, v2

    add-int/2addr v1, v0

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalThumbHeight:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbInitCenterY:I

    return-void
.end method

.method public getThumbTopMargin()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbTopMargin:I

    return p0
.end method

.method public getVerticalThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbDrawableBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public hide()V
    .locals 1

    const/16 v0, 0xa0

    .line 1
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->hide(I)V

    return-void
.end method

.method public isDragging()Z
    .locals 1

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isPointInsideVerticalThumb(FF)Z
    .locals 9

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalThumbWidth:I

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalMarginEnd:I

    add-int v2, v0, v1

    int-to-float v2, v2

    iget v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBackgroundShadowPaddingEnd:I

    int-to-float v4, v3

    const/high16 v5, 0x40200000    # 2.5f

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerViewWidth:I

    sub-int/2addr v4, v0

    sub-int/2addr v4, v1

    int-to-float v0, v4

    int-to-float v1, v3

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbCenterY:I

    int-to-float v3, v1

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalThumbHeight:I

    int-to-float v6, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v3, v6

    iget v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBackgroundShadowPaddingTop:I

    int-to-float v8, v6

    mul-float/2addr v8, v5

    add-float/2addr v3, v8

    int-to-float v1, v1

    int-to-float v4, v4

    div-float/2addr v4, v7

    add-float/2addr v1, v4

    int-to-float v4, v6

    mul-float/2addr v4, v5

    sub-float/2addr v1, v4

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->isLayoutRTL()Z

    move-result p0

    if-eqz p0, :cond_0

    cmpg-float p0, p1, v2

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_0
    cmpl-float p0, p1, v0

    if-ltz p0, :cond_1

    :goto_0
    cmpl-float p0, p2, v3

    if-ltz p0, :cond_1

    cmpg-float p0, p2, v1

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public isVisible()Z
    .locals 1

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerViewWidth:I

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    if-ne p2, p3, :cond_0

    iget p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerViewHeight:I

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    if-eq p2, p3, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerViewWidth:I

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerViewHeight:I

    iget-boolean p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mIsReadyDraw:Z

    if-nez p2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setState(I)V

    return-void

    :cond_1
    iget p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mAnimationState:I

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mNeedVerticalScrollbar:Z

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->drawVerticalScrollbar(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, p1, v3}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->isPointInsideVerticalThumb(FF)Z

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    if-eqz p1, :cond_1

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDragState:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalDragY:F

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setState(I)V

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mEnableAdaptiveVibrator:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->computeVelocityWithTouchEvent(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->isPointInsideVerticalThumb(FF)Z

    move-result p1

    if-eqz p1, :cond_6

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDragState:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalDragY:F

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setState(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->getThumbInitCenterY()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    if-ne v0, v1, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalDragY:F

    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setState(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDragState:I

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mOnDraggingListener:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$OnDraggingListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$OnDraggingListener;->OnDragging()V

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->show()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->updateScrollPositionInDragging(FF)V

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDragState:I

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->verticalScrollTo(F)V

    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRealDy:I

    :cond_6
    :goto_0
    return-void
.end method

.method public reSetDy()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRealDy:I

    return-void
.end method

.method public requestRedraw()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setAlphabeticalAppsList(Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mAppList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mListContentLength:I

    return-void
.end method

.method public setEnableAdaptiveVibrator(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mEnableAdaptiveVibrator:Z

    return-void
.end method

.method public setHeaderCount(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mHeaderCount:I

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessage:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRealShowMessage:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessagePaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTextWidth:F

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageTextPadding:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundInternalPadding:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageWidth:F

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageMaximumWidth:I

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDots:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRealShowMessage:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessagePaint:Landroid/text/TextPaint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTextWidth:F

    iget v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageTextPadding:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundInternalPadding:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageWidth:F

    iget v3, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageMaximumWidth:I

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageMinimumWidth:I

    int-to-float v1, p1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    int-to-float p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageWidth:F

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageWidth:F

    float-to-int v0, v0

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageBackgroundHeight:I

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mMessageWidth:F

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTextWidth:F

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mTextX:F

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->requestRedraw()V

    :cond_3
    return-void
.end method

.method public setNeedShowMessage(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mNeedShowMessage:Z

    if-eq v0, p1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->resetPressAnimator(Z)V

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mNeedShowMessage:Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->requestRedraw()V

    :cond_0
    return-void
.end method

.method public setOffsetY(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mOffsetY:I

    return-void
.end method

.method public setOnDraggingListener(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$OnDraggingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mOnDraggingListener:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$OnDraggingListener;

    return-void
.end method

.method public setReadyToDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mIsReadyDraw:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mNeedVerticalScrollbar:Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->requestRedraw()V

    :cond_0
    return-void
.end method

.method public setState(I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->press()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->cancelHide()V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->requestRedraw()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->show()V

    :goto_0
    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    if-ne v1, v0, :cond_2

    if-eq p1, v0, :cond_2

    const/16 v0, 0x7d0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->resetHideDelay(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->letGo()V

    :cond_2
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    return-void
.end method

.method public setThumbAlwaysShow(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mIsThumbAlwaysShow:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mIsThumbAlwaysShow:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->cancelHide()V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/16 p1, 0x7d0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->resetHideDelay(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setThumbBottomMargin(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbBottomMargin:I

    return-void
.end method

.method public setThumbTopMargin(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mThumbTopMargin:I

    return-void
.end method

.method public setVibrateIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVibrateIntensity:F

    return-void
.end method

.method public setVibrateLevel(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVibrateLevel:I

    return-void
.end method

.method public updateScrollPosition(II)V
    .locals 10

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    const-string p0, "COUIAppListFastScroller"

    const-string/jumbo p1, "updateScrollPosition listView is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->getVerticalRange()[I

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    const/4 v2, 0x1

    aget v3, v0, v2

    const/4 v4, 0x0

    aget v5, v0, v4

    sub-int/2addr v3, v5

    if-le v1, v3, :cond_1

    iget v5, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerViewHeight:I

    iget v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mScrollbarMinimumRange:I

    if-lt v5, v6, :cond_1

    iget-boolean v5, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mIsReadyDraw:Z

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    iput-boolean v5, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mNeedVerticalScrollbar:Z

    iget v6, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mListContentLength:I

    if-nez v6, :cond_2

    iput v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mListContentLength:I

    :cond_2
    if-nez v5, :cond_4

    iget p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setState(I)V

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iget v5, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerViewHeight:I

    add-int v6, v1, p1

    sub-int/2addr v5, v6

    int-to-double v6, p2

    iget p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mListContentLength:I

    sub-int/2addr p2, v5

    int-to-double v8, p2

    div-double/2addr v6, v8

    int-to-double v8, v3

    mul-double/2addr v8, v6

    int-to-double v5, v1

    add-double/2addr v8, v5

    aget p2, v0, v4

    int-to-double v3, p2

    add-double/2addr v8, v3

    iget p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalThumbHeight:I

    div-int/lit8 p2, p2, 0x2

    int-to-double v3, p2

    add-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int p2, v3

    iput p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbCenterY:I

    aget v0, v0, v2

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalThumbHeight:I

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sub-int/2addr v0, p1

    if-le p2, v0, :cond_6

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbCenterY:I

    :cond_6
    iget p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mState:I

    if-eqz p1, :cond_7

    if-ne p1, v2, :cond_8

    :cond_7
    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setState(I)V

    :cond_8
    return-void
.end method

.method public updateScrollPositionInDragging(FF)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->getVerticalRange()[I

    move-result-object p1

    const/4 v0, 0x0

    aget v0, p1, v0

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mDefaultVerticalThumbHeight:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v0, v2

    int-to-float v0, v0

    const/4 v2, 0x1

    aget p1, p1, v2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mVerticalThumbCenterY:I

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
