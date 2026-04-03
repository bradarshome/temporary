.class public Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;,
        Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;,
        Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;
    }
.end annotation


# static fields
.field private static final ALPHA_END:F = 0.0f

.field private static final ALPHA_START:F = 1.0f

.field private static final ANIM_DISMISS_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final ANIM_DURATION:I = 0x190

.field private static final ANIM_DURATION_SLIDE:I = 0xc8

.field private static final ANIM_DURATION_SLIDE_FINAL:I = 0x1c2

.field private static final ANIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final DELAY_RELAYOUT:I = 0xfa

.field private static final DISMISS_ANIM_DURATION:I = 0xfa

.field private static final FOLDABLE_SCREEN_ENROLL_GUIDE_FOLD:Ljava/lang/String; = "fingerprint_enroll_guide_fold.mp4"

.field private static final FOLDABLE_SCREEN_ENROLL_GUIDE_UNFOLD:Ljava/lang/String; = "fingerprint_enroll_guide_unfold.mp4"

.field private static final FOLDABLE_SCREEN_SLIDE_ENROLL_GUIDE:Ljava/lang/String; = "fingerprint_enroll_guide_slide.mp4"

.field private static final FOLDABLE_SCREEN_SLIDE_ENROLL_GUIDE_DARK:Ljava/lang/String; = "fingerprint_enroll_guide_slide_dark.mp4"

.field private static final INSIDE_STEP_RATIO:F = 0.5f

.field private static final IS_SLIDE_ENROLL:Z

.field private static final NEWSTEP_INDEX_10:I = 0xa

.field private static final NEWSTEP_INDEX_15:I = 0xf

.field private static final NEWSTEP_INDEX_20:I = 0x14

.field private static final NEWSTEP_INDEX_5:I = 0x5

.field private static final PRODUCT_FILE_PATH:Ljava/lang/String; = "/my_product/etc/settings/"

.field private static final REMAIN_INDEX_1:I = 0x1

.field private static final REMAIN_INDEX_2:I = 0x2

.field private static final REMAIN_INDEX_3:I = 0x3

.field private static final SCALE_END:F = 0.88f

.field private static final SCALE_START:F = 1.0f

.field private static final STEP_FRAME_COUNT:I = 0x3e8

.field private static final STEP_FRAME_COUNT_SLIDE:I = 0x42d

.field private static final TAG:Ljava/lang/String; = "NewEnrollAnimationLayout"


# instance fields
.field private mAnimEnrollProtect:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

.field private mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

.field private mContext:Landroid/content/Context;

.field private mCurrentMode:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

.field private mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

.field private mIsPause:Z

.field private mIsPlayingAnim:Z

.field private mLayoutListener:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;

.field private mMaxInsideSteps:I

.field private mMaxOutsideSteps:I

.field private mPendingRemains:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mStepAnim:Landroid/animation/ValueAnimator;

.field private mStepFrames:I

.field private mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->ANIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f35c28f    # 0.71f

    const v2, 0x3faa3d71    # 1.33f

    const v3, 0x3ec28f5c    # 0.38f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->ANIM_DISMISS_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSlideEnrollFingerprint()Z

    move-result v0

    sput-boolean v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->IS_SLIDE_ENROLL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0xa

    iput p2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxInsideSteps:I

    iput p2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxOutsideSteps:I

    const/16 p2, 0x32

    iput p2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepFrames:I

    sget-object p2, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;->MODE_NONE:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mCurrentMode:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mPendingRemains:Ljava/util/LinkedList;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mIsPlayingAnim:Z

    iput-boolean p2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mIsPause:Z

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mContext:Landroid/content/Context;

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    sget v1, Lcom/android/settings/R$layout;->finger_optical_enroll_view_layout:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->finger_animate_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    invoke-virtual {v0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setCacheComposition(Z)V

    sget p2, Lcom/android/settings/R$id;->finger_enroll_guide_view:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    sget p2, Lcom/android/settings/R$id;->finger_animation_protect:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimEnrollProtect:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    sget v0, Lcom/android/settings/R$string;->finger_enroll_protected:I

    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->setProtectHint(I)V

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalOrUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimEnrollProtect:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->forceDarkMode()V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->reset()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->lambda$doStepAnim$0(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->lambda$showGuideToEnrollAnimation$1(Z)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;)Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimEnrollProtect:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;)Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    return-object p0
.end method

.method private doStepAnim(II)V
    .locals 6

    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepFrames:I

    mul-int v1, p1, v0

    mul-int/2addr v0, p2

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v2, v2, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    const/16 v3, 0x3e8

    if-nez v2, :cond_0

    if-ge v0, v3, :cond_0

    move v0, v3

    :cond_0
    if-nez v2, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSlideEnrollFingerprint()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v0, 0x42d

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doStepAnim: mStepInfo.mRemain: J"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v4, v4, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "NewEnrollAnimationLayout"

    invoke-static {v4, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doStepAnim oldStep = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; newStep = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; minFrame = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; maxFrame = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepAnim:Landroid/animation/ValueAnimator;

    sget-object p2, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->ANIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepAnim:Landroid/animation/ValueAnimator;

    if-le v0, v3, :cond_2

    const-wide/16 v1, 0x1c2

    goto :goto_0

    :cond_2
    sget-boolean p2, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->IS_SLIDE_ENROLL:Z

    if-eqz p2, :cond_3

    const-wide/16 v1, 0xc8

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x190

    :goto_0
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepAnim:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/oplus/settings/feature/fingerprint/view/e;

    invoke-direct {p2, p0, v0}, Lcom/oplus/settings/feature/fingerprint/view/e;-><init>(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->vibrateOnFingerEnrollSuccess(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mIsPlayingAnim:Z

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;)Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    return-object p0
.end method

.method private getUriFromResId(I)Landroid/net/Uri;
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "android.resource"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$doStepAnim$0(ILandroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    invoke-virtual {v0, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    if-ne p2, p1, :cond_4

    const-string p1, "anim end"

    const-string p2, "NewEnrollAnimationLayout"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mIsPlayingAnim:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doStepAnim: mCurrentStep: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v0, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doStepAnim: mStepInfo: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportFingerprintFour()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->doStepAnimFingerprintFour()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget p2, p1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxInsideSteps:I

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mLayoutListener:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;->onInsideCompleted()V

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxOutsideSteps:I

    add-int/2addr v0, v1

    if-eq p2, v0, :cond_3

    iget p2, p1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    if-nez p2, :cond_2

    iget p1, p1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mTotal:I

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->tryProgressAnim()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mIsPause:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->startGuideAnim(I)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mLayoutListener:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;->onOutsideCompleted()V

    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic lambda$showGuideToEnrollAnimation$1(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->tryProgressAnim()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->startGuideAnim(I)V

    :cond_0
    return-void
.end method

.method private setFoldableScreenGuideMovieSource()V
    .locals 5

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSlideEnrollFingerprint()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fingerprint_enroll_guide_slide_dark.mp4"

    goto :goto_0

    :cond_0
    const-string v0, "fingerprint_enroll_guide_slide.mp4"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fingerprint_enroll_guide_fold.mp4"

    goto :goto_0

    :cond_2
    const-string v0, "fingerprint_enroll_guide_unfold.mp4"

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "NewEnrollAnimationLayout"

    if-eqz v1, :cond_3

    const-string/jumbo v0, "setFoldableScreenGuideSource, fileName is empty!"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$raw;->finger_enroll_guide_flip_side_fp_anim:I

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->getUriFromResId(I)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->setVideoFromUri(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_3
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/my_product/etc/settings/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setFoldableScreenGuideMovieSource -- filePath: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->setVideoFromPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setFoldableScreenGuideSource, file not exist: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$raw;->finger_enroll_guide_flip_side_fp_anim:I

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->getUriFromResId(I)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->setVideoFromUri(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_1
    return-void
.end method

.method private setGuideMoviePlaySource(Z)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->setFoldableScreenGuideMovieSource()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSideFingerPrint(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isFlipDevice()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/android/settings/R$raw;->finger_enroll_guide_flip_side_fp_anim:I

    goto :goto_2

    :cond_2
    sget p1, Lcom/android/settings/R$raw;->finger_enroll_guide_side_fp_anim:I

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_0
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Lcom/android/settings/R$raw;->finger_enroll_guide_ultra:I

    goto :goto_2

    :cond_5
    sget p1, Lcom/android/settings/R$raw;->finger_enroll_guide_remove_film:I

    goto :goto_2

    :cond_6
    sget-boolean p1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->IS_SLIDE_ENROLL:Z

    if-eqz p1, :cond_7

    sget p1, Lcom/android/settings/R$raw;->finger_enroll_guide_ultra_slide:I

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    sget p1, Lcom/android/settings/R$raw;->finger_enroll_guide_optical_anim:I

    goto :goto_2

    :cond_9
    :goto_1
    sget p1, Lcom/android/settings/R$raw;->finger_enroll_guide_optical_anim_dark:I

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->getUriFromResId(I)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->setVideoFromUri(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method private tryProgressAnim()Z
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mIsPlayingAnim:Z

    const/4 v1, 0x0

    const-string v2, "NewEnrollAnimationLayout"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "tryProgressAnim, cancel by anim is playing"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mCurrentMode:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    sget-object v3, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;->MODE_GUIDE:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    if-ne v0, v3, :cond_1

    const-string/jumbo p0, "tryProgressAnim, cancel by guide mode"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mPendingRemains:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "tryProgressAnim: remain--"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " mStepInfo---"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v1, v1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v1, v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tryProgressAnim, Invalid, remain = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t be larger than earlier remain, mRemain ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v0, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->tryProgressAnim()Z

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportFingerprintFour()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->supportFingerprintFourTryAnim(I)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v3, v1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    iget v4, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxInsideSteps:I

    if-ge v3, v4, :cond_4

    iget v1, v1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mInsideSteps:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v5, v3, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mOutsideSteps:I

    sub-int/2addr v2, v5

    sub-int/2addr v1, v2

    mul-int/2addr v4, v1

    int-to-float v1, v4

    iget v2, v3, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mInsideSteps:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxInsideSteps:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v0, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->doStepAnim(II)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iput v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    goto :goto_0

    :cond_4
    iget v3, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxOutsideSteps:I

    iget v1, v1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mOutsideSteps:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v1, v4

    mul-int/2addr v3, v1

    int-to-float v1, v3

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v3, v3, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mOutsideSteps:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v3, v3, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "tryProgressAnim: newStep: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", oldStep: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v1, v3, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v1, v1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "tryProgressAnim: deltaRemain: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v1, v3

    :cond_5
    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v0, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->doStepAnim(II)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iput v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method


# virtual methods
.method public cancelGuideAnim()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->cancelGuideAnim()V

    return-void
.end method

.method public doStepAnimFingerprintFour()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v1, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mLayoutListener:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;->onInsideNewCompleted()V

    goto :goto_1

    :cond_0
    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mLayoutListener:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;->onLowerLeftAboveCompleted()V

    goto :goto_1

    :cond_1
    const/16 v2, 0xf

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mLayoutListener:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;->onLowerLeftCompleted()V

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxInsideSteps:I

    iget v3, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxOutsideSteps:I

    add-int/2addr v2, v3

    if-eq v1, v2, :cond_4

    iget v1, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    if-nez v1, :cond_3

    iget v0, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mTotal:I

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->tryProgressAnim()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mIsPause:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->startGuideAnim(I)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mLayoutListener:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;->onOutsideCompleted()V

    :cond_5
    :goto_1
    return-void
.end method

.method public enrollCompleted()V
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;->MODE_COMPLETE:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mCurrentMode:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    return-void
.end method

.method public getModeStatus()Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mCurrentMode:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    return-object p0
.end method

.method public isEnrollingOutsidePart()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v1, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mInsideSteps:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget v0, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxInsideSteps:I

    if-le v0, p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public isEnrollingPart()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    return p0
.end method

.method public onConfigurationChanged()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mCurrentMode:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    sget-object v1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;->MODE_GUIDE:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    if-nez v0, :cond_1

    const-string p0, "NewEnrollAnimationLayout"

    const-string/jumbo v0, "onConfigurationChanged -- mGuideMovieView is null!"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->reset()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->setFoldableScreenGuideMovieSource()V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->setLooping(Z)V

    :cond_2
    return-void
.end method

.method public releaseGuideVideo()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;->MODE_NONE:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mCurrentMode:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->reset()V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSlideEnrollFingerprint()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    sget v1, Lcom/android/settings/R$raw;->finger_enroll_slide_20:I

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->finger_slide_anim_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OplusViewUtils;->setWidth(Landroid/view/View;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->finger_slide_anim_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OplusViewUtils;->setHeight(Landroid/view/View;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->finger_enroll_anim_margin_top_slide:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportFingerprintFour()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    sget v1, Lcom/android/settings/R$raw;->finger_enroll_2_20:I

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    sget v1, Lcom/android/settings/R$raw;->finger_enroll_1_20:I

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    invoke-direct {v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mPendingRemains:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mIsPlayingAnim:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimEnrollProtect:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setEnrollLayoutListener(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mLayoutListener:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;

    return-void
.end method

.method public showEnrollGuideView(ZZ)V
    .locals 2

    const-string v0, "NewEnrollAnimationLayout"

    const-string/jumbo v1, "showEnrollGuideView"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;->MODE_GUIDE:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mCurrentMode:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->setGuideMoviePlaySource(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->setLooping(Z)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->stop()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public showGuideToEnrollAnimation(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showGuideToEnrollAnimation insidePart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewEnrollAnimationLayout"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;->MODE_ENROLL:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mCurrentMode:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$2;-><init>(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSlideEnrollFingerprint()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->startAlphaAnimation(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->startTranslationAnimation(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->startTranslationAnimation(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    :goto_0
    new-instance v0, Lcom/oplus/settings/feature/fingerprint/view/f;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/fingerprint/view/f;-><init>(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;Z)V

    if-eqz p1, :cond_3

    const-wide/16 v1, 0xfa

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public startFinishAnimation()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    invoke-static {v1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v3, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->ANIM_DISMISS_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lcom/coui/appcompat/animation/COUILinearInterpolator;

    invoke-direct {v3}, Lcom/coui/appcompat/animation/COUILinearInterpolator;-><init>()V

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v2, [F

    fill-array-data v6, :array_2

    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    aput-object v4, v5, v2

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$1;-><init>(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public stopAnimPause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mIsPause:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mAnimView:Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/FingerEffectiveAnimationView;->cancelGuideAnim()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->releaseGuideVideo()V

    return-void
.end method

.method public supportFingerprintFourTryAnim(I)V
    .locals 6

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 v0, 0x5

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxInsideSteps:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iput p1, v1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    iget p1, v1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->doStepAnim(II)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x2

    const-string/jumbo v1, "tryProgressAnim: deltaRemain: "

    const-string v2, ", oldStep: "

    const-string/jumbo v3, "tryProgressAnim: newStep: "

    const-string v4, "NewEnrollAnimationLayout"

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v0, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v3, v0, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v2, v2, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    sub-int/2addr v2, p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int v3, v0, v2

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iput p1, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    iget p1, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    invoke-direct {p0, p1, v3}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->doStepAnim(II)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iput v3, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v0, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xf

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v3, v0, :cond_3

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v2, v2, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    sub-int/2addr v2, p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int v3, v0, v2

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iput p1, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    iget p1, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    invoke-direct {p0, p1, v3}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->doStepAnim(II)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iput v3, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    goto :goto_0

    :cond_4
    if-nez p1, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v0, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x14

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v3, v0, :cond_5

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v2, v2, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    sub-int/2addr v2, p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int v3, v0, v2

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iput p1, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mRemain:I

    iget p1, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    invoke-direct {p0, p1, v3}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->doStepAnim(II)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iput v3, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mCurrentStep:I

    :cond_6
    :goto_0
    return-void
.end method

.method public updateProgress(II)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v1, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mTotal:I

    const/4 v2, -0x1

    const-string v3, "NewEnrollAnimationLayout"

    if-ne v1, v2, :cond_1

    iput p2, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mTotal:I

    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxOutsideSteps:I

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxInsideSteps:I

    add-int/2addr v0, v1

    if-le p2, v0, :cond_0

    div-int/lit8 v0, p2, 0x2

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxInsideSteps:I

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxOutsideSteps:I

    const/16 v0, 0x3e8

    div-int/2addr v0, p2

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepFrames:I

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateProgress: maxOutsideSteps: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxOutsideSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxInsideSteps: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mMaxInsideSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mStepFrames: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepFrames:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget v1, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mTotal:I

    int-to-float v2, v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mInsideSteps:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mOutsideSteps:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateProgress initStepInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eq v1, p2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid, total = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " does not equals earlier total, mTotal ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mStepInfo:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$StepInfo;->mTotal:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateProgress, remain = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; total = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->mPendingRemains:Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->tryProgressAnim()Z

    return-void
.end method
