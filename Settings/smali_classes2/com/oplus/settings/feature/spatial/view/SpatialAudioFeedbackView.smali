.class public final Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 ?2\u00020\u0001:\u0001?B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010\"\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0006\u0010#\u001a\u00020\u001dJ\u0008\u0010$\u001a\u00020\u001dH\u0002J\u0010\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020 H\u0014J\u0018\u0010\'\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u0007H\u0014J\u0012\u0010*\u001a\u00020\u00132\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016J\u0008\u0010-\u001a\u00020\u0013H\u0016J.\u0010.\u001a\u00020\u001d2\u0006\u0010/\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u00072\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u0013J.\u00105\u001a\u00020\u001d2\u0006\u00106\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u00072\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u0013J\u000e\u00107\u001a\u00020\u001d2\u0006\u00108\u001a\u00020\u0007J\u000e\u00109\u001a\u00020\u001d2\u0006\u0010/\u001a\u00020\u0007J\u0018\u0010:\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u0007H\u0002J \u0010:\u001a\u00020\u001d2\u0006\u00100\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u00072\u0006\u00102\u001a\u000203H\u0002J\u0008\u0010<\u001a\u00020\u001dH\u0002J\u0006\u00104\u001a\u00020\u001dJ\u0008\u0010=\u001a\u00020>H\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "colorAnimatorSet",
        "Landroid/animation/AnimatorSet;",
        "currentColor",
        "iconDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "iconResId",
        "mColor",
        "mLottieView",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "mShowStroke",
        "",
        "mSolidPaint",
        "Landroid/graphics/Paint;",
        "mSolidRadius",
        "",
        "mStrokePaint",
        "mStrokeRadius",
        "pressFeedbackHelper",
        "Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;",
        "cancelScaleAnimation",
        "",
        "drawCenterDrawable",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawSolidCircle",
        "drawStroke",
        "hideStroke",
        "initView",
        "onDraw",
        "p0",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "performClick",
        "refreshView",
        "resId",
        "srcColor",
        "targetColor",
        "animationDuration",
        "",
        "showStroke",
        "refreshWithLottieView",
        "rawRes",
        "setColor",
        "color",
        "setImgRes",
        "showColorAnimation",
        "view",
        "showScaleAnimation",
        "updateImageRectF",
        "Landroid/graphics/Rect;",
        "Companion",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final ALPHA_ANIM_CONTROL_X1:F = 0.33f

.field public static final ALPHA_ANIM_CONTROL_X2:F = 0.67f

.field public static final ALPHA_ANIM_CONTROL_Y1:F = 0.0f

.field public static final ALPHA_ANIM_CONTROL_Y2:F = 1.0f

.field public static final Companion:Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_HEIGHT:F = 48.0f

.field public static final DEFAULT_IMG_MARGIN:F = 12.0f

.field public static final DEFAULT_IMG_SIZE:F = 24.0f

.field public static final DEFAULT_STROKE_WIDTH:F = 1.0f

.field public static final DEFAULT_WIDTH:F = 48.0f


# instance fields
.field private colorAnimatorSet:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentColor:I

.field private iconDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private iconResId:I

.field private mColor:I

.field private mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

.field private mShowStroke:Z

.field private mSolidPaint:Landroid/graphics/Paint;

.field private mSolidRadius:F

.field private mStrokePaint:Landroid/graphics/Paint;

.field private mStrokeRadius:F

.field private pressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->Companion:Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget p2, Lcom/support/appcompat/R$attr;->couiColorPressBackground:I

    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mColor:I

    .line 6
    sget p2, Lcom/support/appcompat/R$attr;->couiColorPressBackground:I

    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->currentColor:I

    .line 7
    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->initView()V

    .line 8
    new-instance p1, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;I)V

    .line 9
    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->pressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->showColorAnimation$lambda$1$lambda$0(Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final cancelScaleAnimation()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->pressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    return-void
.end method

.method private final drawCenterDrawable(Landroid/graphics/Canvas;)V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->iconResId:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->iconDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->updateImageRectF()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method private final drawSolidCircle(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mSolidRadius:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mSolidRadius:F

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mSolidPaint:Landroid/graphics/Paint;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mSolidPaint"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawStroke(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mStrokeRadius:F

    iget-boolean v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mShowStroke:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mStrokeRadius:F

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mStrokePaint:Landroid/graphics/Paint;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mStrokePaint"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private final initView()V
    .locals 5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mSolidPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mSolidPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mSolidPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget v3, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mStrokePaint:Landroid/graphics/Paint;

    const-string/jumbo v1, "mStrokePaint"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/settings/R$color;->spatial_audio_item_stroke:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mStrokePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mStrokePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->spatial_audio_feedback_view:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.airbnb.lottie.LottieAnimationView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_4

    const-string/jumbo v0, "mLottieView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final showColorAnimation(IIJ)V
    .locals 6

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->colorAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-ne v1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->colorAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_0

    .line 4
    :cond_0
    iput p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->currentColor:I

    .line 5
    :cond_1
    :goto_0
    iget p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->currentColor:I

    if-ne p1, p2, :cond_2

    return-void

    .line 6
    :cond_2
    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 7
    new-instance p2, Lc1/a;

    invoke-direct {p2, p0}, Lc1/a;-><init>(Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 8
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 9
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f2b851f    # 0.67f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3ea8f5c3    # 0.33f

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    invoke-virtual {p2, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 11
    new-array p3, v0, [Landroid/animation/Animator;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 12
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    .line 13
    iput-object p2, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->colorAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method private final showColorAnimation(Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->setColor(I)V

    return-void
.end method

.method private static final showColorAnimation$lambda$1$lambda$0(Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->currentColor:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->setColor(I)V

    return-void
.end method

.method private final showScaleAnimation()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->pressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    return-void
.end method

.method private final updateImageRectF()Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v4}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v2

    iput v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p0, v1

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method


# virtual methods
.method public final hideStroke()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mShowStroke:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->drawSolidCircle(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->drawStroke(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p2, v3, :cond_2

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->showScaleAnimation()V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->performClick()Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->cancelScaleAnimation()V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->cancelScaleAnimation()V

    :cond_6
    :goto_3
    return v0
.end method

.method public performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final refreshView(IIIJZ)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->setImgRes(I)V

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->showStroke()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->hideStroke()V

    :goto_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->showColorAnimation(IIJ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final refreshWithLottieView(IIIJZ)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    const-string/jumbo v2, "mLottieView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    const/4 v3, 0x0

    move-object v2, p0

    move v4, p2

    move v5, p3

    move-wide v6, p4

    move v8, p6

    invoke-virtual/range {v2 .. v8}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->refreshView(IIIJZ)V

    return-void
.end method

.method public final setColor(I)V
    .locals 1

    iput p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mColor:I

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mSolidPaint:Landroid/graphics/Paint;

    if-nez p1, :cond_0

    const-string/jumbo p1, "mSolidPaint"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setImgRes(I)V
    .locals 1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->iconResId:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->iconResId:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->iconDrawable:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_1

    const-string/jumbo p1, "mLottieView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->iconResId:I

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void
.end method

.method public final showStroke()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mShowStroke:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->mStrokePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mStrokePaint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/android/settings/R$color;->spatial_audio_item_stroke:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
