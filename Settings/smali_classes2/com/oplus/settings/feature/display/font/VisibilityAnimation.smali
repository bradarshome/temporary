.class public Lcom/oplus/settings/feature/display/font/VisibilityAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FONT_VARIATION_ALPHA_ANIM_DELAY:I = 0x64

.field private static final FONT_VARIATION_ALPHA_ANIM_DURATION:I = 0x64

.field private static final FONT_VARIATION_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final FONT_VARIATION_VISIBLE_ANIM_DURATION:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "VisibilityAnimation"


# instance fields
.field private mGoneAnimator:Landroid/animation/ObjectAnimator;

.field private mMeasureHeight:I

.field private mView:Landroid/view/View;

.field private mVisibleAnimator:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->FONT_VARIATION_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mView:Landroid/view/View;

    iput p2, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mMeasureHeight:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/font/VisibilityAnimation;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mView:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public setViewHeight(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mMeasureHeight:I

    return-void
.end method

.method public startGoneAnim()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mMeasureHeight:I

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mView:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mGoneAnimator:Landroid/animation/ObjectAnimator;

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mView:Landroid/view/View;

    sget-object v4, Lcom/oplus/settings/utils/SettingAnimationUtils;->LAYOUT_HEIGHT:Landroid/util/Property;

    filled-new-array {v2, v1}, [I

    move-result-object v2

    invoke-static {v4, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    filled-new-array {v2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mGoneAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mGoneAnimator:Landroid/animation/ObjectAnimator;

    new-instance v3, Lcom/oplus/settings/feature/display/font/VisibilityAnimation$2;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/display/font/VisibilityAnimation$2;-><init>(Lcom/oplus/settings/feature/display/font/VisibilityAnimation;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mView:Landroid/view/View;

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mGoneAnimator:Landroid/animation/ObjectAnimator;

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object v2, v0, p0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->FONT_VARIATION_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "VisibilityAnimation"

    const-string v0, "Start font variation layout gone animation"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public startVisibleAnim()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mMeasureHeight:I

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mVisibleAnimator:Landroid/animation/ObjectAnimator;

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mView:Landroid/view/View;

    sget-object v4, Lcom/oplus/settings/utils/SettingAnimationUtils;->LAYOUT_HEIGHT:Landroid/util/Property;

    filled-new-array {v1, v2}, [I

    move-result-object v2

    invoke-static {v4, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    filled-new-array {v2}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mVisibleAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mVisibleAnimator:Landroid/animation/ObjectAnimator;

    new-instance v3, Lcom/oplus/settings/feature/display/font/VisibilityAnimation$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/display/font/VisibilityAnimation$1;-><init>(Lcom/oplus/settings/feature/display/font/VisibilityAnimation;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mView:Landroid/view/View;

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->mVisibleAnimator:Landroid/animation/ObjectAnimator;

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object v2, v0, p0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object p0, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->FONT_VARIATION_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "VisibilityAnimation"

    const-string v0, "Start font variation layout visible animation"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
