.class public Lcom/oplus/settings/widget/TouchAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/TouchAnimator$KeyframeSet;,
        Lcom/oplus/settings/widget/TouchAnimator$Listener;,
        Lcom/oplus/settings/widget/TouchAnimator$IntKeyframeSet;,
        Lcom/oplus/settings/widget/TouchAnimator$FloatKeyframeSet;,
        Lcom/oplus/settings/widget/TouchAnimator$Builder;,
        Lcom/oplus/settings/widget/TouchAnimator$ListenerAdapter;
    }
.end annotation


# static fields
.field private static final POSITION:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Lcom/oplus/settings/widget/TouchAnimator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mEndDelay:F

.field private final mInterpolator:Landroid/view/animation/Interpolator;

.field private final mKeyframeSets:[Lcom/oplus/settings/widget/TouchAnimator$KeyframeSet;

.field private mLastT:F

.field private final mListener:Lcom/oplus/settings/widget/TouchAnimator$Listener;

.field private final mSpan:F

.field private final mStartDelay:F

.field private final mTargets:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/widget/TouchAnimator$1;

    const-string/jumbo v1, "position"

    invoke-direct {v0, v1}, Lcom/oplus/settings/widget/TouchAnimator$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/widget/TouchAnimator;->POSITION:Landroid/util/FloatProperty;

    return-void
.end method

.method private constructor <init>([Ljava/lang/Object;[Lcom/oplus/settings/widget/TouchAnimator$KeyframeSet;FFLandroid/view/animation/Interpolator;Lcom/oplus/settings/widget/TouchAnimator$Listener;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/oplus/settings/widget/TouchAnimator;->mLastT:F

    .line 4
    iput-object p1, p0, Lcom/oplus/settings/widget/TouchAnimator;->mTargets:[Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/oplus/settings/widget/TouchAnimator;->mKeyframeSets:[Lcom/oplus/settings/widget/TouchAnimator$KeyframeSet;

    .line 6
    iput p3, p0, Lcom/oplus/settings/widget/TouchAnimator;->mStartDelay:F

    .line 7
    iput p4, p0, Lcom/oplus/settings/widget/TouchAnimator;->mEndDelay:F

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p4

    sub-float/2addr p1, p3

    .line 8
    iput p1, p0, Lcom/oplus/settings/widget/TouchAnimator;->mSpan:F

    .line 9
    iput-object p5, p0, Lcom/oplus/settings/widget/TouchAnimator;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 10
    iput-object p6, p0, Lcom/oplus/settings/widget/TouchAnimator;->mListener:Lcom/oplus/settings/widget/TouchAnimator$Listener;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Object;[Lcom/oplus/settings/widget/TouchAnimator$KeyframeSet;FFLandroid/view/animation/Interpolator;Lcom/oplus/settings/widget/TouchAnimator$Listener;Lcom/oplus/settings/widget/u;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/widget/TouchAnimator;-><init>([Ljava/lang/Object;[Lcom/oplus/settings/widget/TouchAnimator$KeyframeSet;FFLandroid/view/animation/Interpolator;Lcom/oplus/settings/widget/TouchAnimator$Listener;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/TouchAnimator;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/TouchAnimator;->mLastT:F

    return p0
.end method

.method public static bridge synthetic b()Landroid/util/FloatProperty;
    .locals 1

    sget-object v0, Lcom/oplus/settings/widget/TouchAnimator;->POSITION:Landroid/util/FloatProperty;

    return-object v0
.end method


# virtual methods
.method public setPosition(F)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/settings/widget/TouchAnimator;->mStartDelay:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/oplus/settings/widget/TouchAnimator;->mSpan:F

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result p1

    iget-object v2, p0, Lcom/oplus/settings/widget/TouchAnimator;->mInterpolator:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :cond_1
    iget v2, p0, Lcom/oplus/settings/widget/TouchAnimator;->mLastT:F

    cmpl-float v3, p1, v2

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/oplus/settings/widget/TouchAnimator;->mListener:Lcom/oplus/settings/widget/TouchAnimator$Listener;

    if-eqz v3, :cond_7

    cmpl-float v4, p1, v1

    if-nez v4, :cond_3

    invoke-interface {v3}, Lcom/oplus/settings/widget/TouchAnimator$Listener;->onAnimationAtEnd()V

    goto :goto_0

    :cond_3
    cmpl-float v4, p1, v0

    if-nez v4, :cond_4

    invoke-interface {v3}, Lcom/oplus/settings/widget/TouchAnimator$Listener;->onAnimationAtStart()V

    goto :goto_0

    :cond_4
    cmpg-float v0, v2, v0

    if-lez v0, :cond_5

    cmpl-float v0, v2, v1

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v3}, Lcom/oplus/settings/widget/TouchAnimator$Listener;->onAnimationStarted()V

    :cond_6
    :goto_0
    iput p1, p0, Lcom/oplus/settings/widget/TouchAnimator;->mLastT:F

    :cond_7
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/widget/TouchAnimator;->mTargets:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_8

    iget-object v2, p0, Lcom/oplus/settings/widget/TouchAnimator;->mKeyframeSets:[Lcom/oplus/settings/widget/TouchAnimator$KeyframeSet;

    aget-object v2, v2, v0

    aget-object v1, v1, v0

    invoke-virtual {v2, p1, v1}, Lcom/oplus/settings/widget/TouchAnimator$KeyframeSet;->setValue(FLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method
