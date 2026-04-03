.class public Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$NextIconCheckListener;
    }
.end annotation


# static fields
.field public static final DESKTOP:I = 0x1

.field private static final GRADIENT_COLOR_STOP_END:F = 1.0f

.field private static final GRADIENT_COLOR_STOP_START:F = 0.0f

.field private static final GRADIENT_INNER_STOP_1:F = 0.7f

.field private static final GRADIENT_OUTER_STOP_1:F = 0.3f

.field private static final GRADIENT_OUTER_STOP_2:F = 0.6f

.field private static final GRADIENT_OUTER_STOP_3:F = 0.8f

.field private static final HALF_HEIGHT:F = 2.0f

.field private static final INNER_SHADOW_DX:F = 0.0f

.field private static final INNER_SHADOW_DY_1:F = -8.0f

.field private static final INNER_SHADOW_DY_2:F = 2.0f

.field private static final INNER_SHADOW_RADIUS_1:F = 32.0f

.field private static final INNER_SHADOW_RADIUS_2:F = 8.0f

.field private static final INNER_SHADOW_STROKE_WIDTH_1:F = 20.0f

.field private static final INNER_SHADOW_STROKE_WIDTH_2:F = 12.0f

.field public static final INPUT_VIEW_TRANSPARENT_BG_COLOR:I

.field public static final SETTING:I = 0x0

.field public static final SETTING1:I = 0x2


# instance fields
.field private mAllowNext:Z

.field private mBorderLineColor:I

.field private mBorderPaint:Landroid/graphics/Paint;

.field private mButtonBorderWidth:F

.field private mButtonScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

.field private final mClipPaint:Landroid/graphics/Paint;

.field private mGradient:Landroid/graphics/RadialGradient;

.field private mGradient2:Landroid/graphics/RadialGradient;

.field private mInnerGradientColor1:I

.field private mInnerGradientColor2:I

.field private mInnerShadowBitmap:Landroid/graphics/Bitmap;

.field private mInnerShadowHelper:Lcom/coui/appcompat/input/InnerShadowHelper;

.field private mInnerShadowMatrix:Landroid/graphics/Matrix;

.field private mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

.field private final mInputViewPath:Landroid/graphics/Path;

.field private mLightEffectAlpha:F

.field private mLightEffectHelper:Lcom/coui/appcompat/input/LightEffectHelper;

.field private final mLightEffectPath:Landroid/graphics/Path;

.field private mLightShaderRadius:F

.field private mLowerInnerShadowColor:I

.field private mNextIcon:Landroid/widget/ImageView;

.field private mNextIconCheckListener:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$NextIconCheckListener;

.field private final mNextIconPath:Landroid/graphics/Path;

.field private mNextIconRadius:F

.field private mOnEditTextChangeListener:Lcom/coui/appcompat/edittext/COUIInputView$OnEditTextChangeListener;

.field private final mOplusOutLineRect:Landroid/graphics/Rect;

.field private mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

.field private mOuterGradientColor1:I

.field private mOuterGradientColor2:I

.field private mOuterGradientColor3:I

.field private mRefreshLightEffectPath:Z

.field private mScenesMode:I

.field private mUpperInnerShadowColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/support/input/R$color;->coui_input_lock_screen_pwd_view_bg_color_desktop:I

    sput v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->INPUT_VIEW_TRANSPARENT_BG_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightEffectPath:Landroid/graphics/Path;

    .line 5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputViewPath:Landroid/graphics/Path;

    .line 6
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconPath:Landroid/graphics/Path;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mOplusOutLineRect:Landroid/graphics/Rect;

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mClipPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mScenesMode:I

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mAllowNext:Z

    .line 11
    iput-boolean v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mRefreshLightEffectPath:Z

    .line 12
    iput v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mBorderLineColor:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightEffectAlpha:F

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->getLayoutResId()I

    move-result v2

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;Landroid/text/Editable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->lambda$initListener$2(Landroid/text/Editable;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mOplusOutLineRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;F)F
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightEffectAlpha:F

    return p1
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mScenesMode:I

    return p0
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->clipNextIconView()V

    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->lambda$initListener$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->lambda$initListener$0(Landroid/view/View;)V

    return-void
.end method

.method private changeNextTransparentImageResource(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mAllowNext:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mAllowNext:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mScenesMode:I

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->setAllowNextDesktopBackground()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mScenesMode:I

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->setNormalNextDesktopBackground()V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->setAllowNextSettingBackground()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->setNormalNextSettingBackground()V

    :goto_0
    return-void
.end method

.method private clipNextIconView()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$1;-><init>(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private drawInnerBorder(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mBorderPaint:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mBorderPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mBorderLineColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mBorderPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mBorderPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mButtonBorderWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private drawInnerShadow(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v4

    mul-float/2addr v3, v4

    div-float/2addr v3, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v4, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerShadowMatrix:Landroid/graphics/Matrix;

    if-nez v4, :cond_0

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerShadowMatrix:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    :goto_0
    iget-object v4, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerShadowMatrix:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v5

    iget-object v6, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v4, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerShadowMatrix:Landroid/graphics/Matrix;

    sub-float/2addr v0, v3

    sub-float/2addr v2, v3

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerShadowBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerShadowMatrix:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconPath:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private drawLightEffect(Landroid/graphics/Canvas;)V
    .locals 9

    iget v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightEffectAlpha:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->refreshLightEffectPaths()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v7, v0, v1

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    add-int/2addr v0, v2

    int-to-float v0, v0

    div-float v8, v0, v1

    iget-object v2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightEffectHelper:Lcom/coui/appcompat/input/LightEffectHelper;

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v4

    iget-object v5, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightEffectPath:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mClipPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/coui/appcompat/input/LightEffectHelper;->drawLightEffect(Landroid/graphics/Canvas;FLandroid/graphics/Path;Landroid/graphics/Paint;FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method private ensureButtonScaleAnimator()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mButtonScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mButtonScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    new-instance v1, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$3;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$3;-><init>(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->setCallback(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;)V

    :cond_0
    return-void
.end method

.method private ensureLightEffectAnimator()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightEffectHelper:Lcom/coui/appcompat/input/LightEffectHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/input/LightEffectHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/input/LightEffectHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightEffectHelper:Lcom/coui/appcompat/input/LightEffectHelper;

    new-instance v1, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$2;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$2;-><init>(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/input/LightEffectHelper;->setCallback(Lcom/coui/appcompat/input/LightEffectHelper$LightEffectHelperCallback;)V

    :cond_0
    return-void
.end method

.method private executeLightEffectAnimator(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->ensureLightEffectAnimator()V

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->ensureButtonScaleAnimator()V

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightEffectHelper:Lcom/coui/appcompat/input/LightEffectHelper;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/input/LightEffectHelper;->executeLightEffectAnimator(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mButtonScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    return-void
.end method

.method private initAttr(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    sget-object v0, Lcom/support/input/R$styleable;->COUILockScreenPwdInputLayout:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    sget v0, Lcom/support/input/R$styleable;->COUILockScreenPwdInputLayout_couiEnableInputCount:I

    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    sget v2, Lcom/support/input/R$styleable;->COUILockScreenPwdInputLayout_couiInputMaxCount:I

    invoke-virtual {p3, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    sget v3, Lcom/support/input/R$styleable;->COUILockScreenPwdInputLayout_couiInputType:I

    const/4 v4, 0x2

    invoke-virtual {p3, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    sget v4, Lcom/support/input/R$styleable;->COUILockScreenPwdInputLayout_couiIsScenesMode:I

    invoke-virtual {p3, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mScenesMode:I

    sget v4, Lcom/support/input/R$styleable;->COUILockScreenPwdInputLayout_couiInputMinCount:I

    const/4 v5, 0x6

    invoke-virtual {p3, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    sget p3, Lcom/support/input/R$id;->coui_lock_screen_pwd_input_view:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    iput-object p3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    iget v5, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mScenesMode:I

    invoke-virtual {p3, p2, v5}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->lazyInitInputView(Landroid/util/AttributeSet;I)V

    iget-object p2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p2, v3}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->setInputType(I)V

    iget-object p2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->setEnableInputCount(Z)V

    sget p2, Lcom/support/input/R$id;->iv_intput_next:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/input/R$color;->coui_input_lock_screen_border_color:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mBorderLineColor:I

    sget p3, Lcom/support/input/R$dimen;->coui_input_lock_screen_border_width:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mButtonBorderWidth:F

    sget p3, Lcom/support/input/R$dimen;->coui_input_lock_screen_light_shader_radius:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightShaderRadius:F

    sget p3, Lcom/support/input/R$color;->coui_input_lock_screen_upper_inner_shadow_color:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mUpperInnerShadowColor:I

    sget p3, Lcom/support/input/R$color;->coui_input_lock_screen_lower_inner_shadow_color:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLowerInnerShadowColor:I

    sget p3, Lcom/support/input/R$color;->coui_input_lock_screen_outer_gradient_color_1:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mOuterGradientColor1:I

    sget p3, Lcom/support/input/R$color;->coui_input_lock_screen_outer_gradient_color_2:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mOuterGradientColor2:I

    sget p3, Lcom/support/input/R$color;->coui_input_lock_screen_outer_gradient_color_3:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mOuterGradientColor3:I

    sget p3, Lcom/support/input/R$color;->coui_input_lock_screen_inner_gradient_color_1:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerGradientColor1:I

    sget p3, Lcom/support/input/R$color;->coui_input_lock_screen_inner_gradient_color_2:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerGradientColor2:I

    invoke-direct {p0, v2, v4}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->initInputCountSetting(II)V

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->initListener()V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->initScenesModeUI(Landroid/content/Context;)V

    invoke-static {p0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    return-void
.end method

.method private initInnerShadowBitmap()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v2, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconPath:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v1, v1, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerShadowHelper:Lcom/coui/appcompat/input/InnerShadowHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/coui/appcompat/input/InnerShadowHelper;

    iget-object v2, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/input/InnerShadowHelper;-><init>(II)V

    iput-object v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerShadowHelper:Lcom/coui/appcompat/input/InnerShadowHelper;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/coui/appcompat/input/InnerShadowHelper;->reset()V

    :goto_0
    iget-object v4, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerShadowHelper:Lcom/coui/appcompat/input/InnerShadowHelper;

    iget v8, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mUpperInnerShadowColor:I

    const/high16 v10, 0x41a00000    # 20.0f

    iget-object v11, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconPath:Landroid/graphics/Path;

    const/high16 v5, 0x42000000    # 32.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Lcom/coui/appcompat/input/InnerShadowHelper;->addInnerShadowLayer(FFFIIFLandroid/graphics/Path;)V

    iget-object v12, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerShadowHelper:Lcom/coui/appcompat/input/InnerShadowHelper;

    iget v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLowerInnerShadowColor:I

    const/high16 v18, 0x41400000    # 12.0f

    iget-object v2, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconPath:Landroid/graphics/Path;

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v17, 0x0

    move/from16 v16, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v12 .. v19}, Lcom/coui/appcompat/input/InnerShadowHelper;->addInnerShadowLayer(FFFIIFLandroid/graphics/Path;)V

    iget-object v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerShadowHelper:Lcom/coui/appcompat/input/InnerShadowHelper;

    invoke-virtual {v1}, Lcom/coui/appcompat/input/InnerShadowHelper;->createInnerShadowBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerShadowBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method private initInputCountSetting(II)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    if-le p1, p2, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->setMaxCount(I)V

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->setMinInputCount(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->setMaxCount(I)V

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->setMinInputCount(I)V

    :goto_0
    return-void
.end method

.method private initListener()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    new-instance v1, Lcom/coui/appcompat/input/a;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/input/a;-><init>(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mScenesMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    new-instance v1, Lcom/coui/appcompat/input/b;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/input/b;-><init>(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    new-instance v1, Lcom/coui/appcompat/input/c;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/input/c;-><init>(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/edittext/COUIInputView;->setOnEditTextChangeListener(Lcom/coui/appcompat/edittext/COUIInputView$OnEditTextChangeListener;)V

    return-void
.end method

.method private initNextIconPath()V
    .locals 5

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconPath:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    mul-float/2addr v4, p0

    div-float/2addr v4, v1

    sget-object p0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v0, v2, v4, p0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method private initRadialGradient(FF)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mOuterGradientColor1:I

    iget v2, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mOuterGradientColor2:I

    iget v3, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mOuterGradientColor3:I

    const/4 v4, 0x0

    filled-new-array {v4, v1, v2, v3, v4}, [I

    move-result-object v9

    const/4 v1, 0x5

    new-array v10, v1, [F

    fill-array-data v10, :array_0

    new-instance v1, Landroid/graphics/RadialGradient;

    iget v8, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightShaderRadius:F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v1

    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v11, v17

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mGradient:Landroid/graphics/RadialGradient;

    iget v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerGradientColor1:I

    iget v2, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInnerGradientColor2:I

    filled-new-array {v4, v1, v2}, [I

    move-result-object v15

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    new-instance v2, Landroid/graphics/RadialGradient;

    iget v14, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconRadius:F

    move-object v11, v2

    move/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mGradient2:Landroid/graphics/RadialGradient;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initScenesModeUI(Landroid/content/Context;)V
    .locals 6

    iget v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mScenesMode:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->clipNextIconView()V

    sget-object v0, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/support/input/R$color;->coui_input_lock_screen_pwd_view_bg_color_desktop:I

    invoke-static {v3, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    sget v3, Lcom/support/input/R$color;->coui_input_lock_screen_pwd_view_bg_color_desktop:I

    invoke-static {p1, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->setCheckBoxImageResourceDesktop()V

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/appcompat/R$color;->coui_color_label_on_color:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/support/appcompat/R$color;->coui_color_label_on_color:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/edittext/COUIEditText;->setEditTextColor(I)V

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->setNormalNextDesktopBackground()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    sget v3, Lcom/support/appcompat/R$attr;->couiColorCard:I

    invoke-static {p1, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUIInputView;->isEnableInputCount()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->getInputCount()I

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->getMinInputCount()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0, v1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->changeNextTransparentImageResource(Z)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-direct {p0, v2}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->changeNextTransparentImageResource(Z)V

    :goto_3
    return-void
.end method

.method private synthetic lambda$initListener$0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUIInputView;->isEnableInputCount()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->getMinInputCount()I

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->getInputCount()I

    move-result v0

    if-le p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconCheckListener:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$NextIconCheckListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUIEditText;->getCouiEditTexttNoEllipsisText()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$NextIconCheckListener;->checkedPwd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$initListener$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIInputView;->isEnableInputCount()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->getMinInputCount()I

    move-result v0

    iget-object v2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v2}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->getInputCount()I

    move-result v2

    if-le v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->executeLightEffectAnimator(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->executeLightEffectAnimator(Z)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->executeLightEffectAnimator(Z)V

    :goto_0
    return v1
.end method

.method private synthetic lambda$initListener$2(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIInputView;->isEnableInputCount()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->getMinInputCount()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->changeNextTransparentImageResource(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->changeNextTransparentImageResource(Z)V

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v1}, Lcom/coui/appcompat/edittext/COUIInputView;->getMaxCount()I

    move-result v1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v1}, Lcom/coui/appcompat/edittext/COUIInputView;->getMaxCount()I

    move-result v1

    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mOnEditTextChangeListener:Lcom/coui/appcompat/edittext/COUIInputView$OnEditTextChangeListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/coui/appcompat/edittext/COUIInputView$OnEditTextChangeListener;->afterTextChange(Landroid/text/Editable;)V

    :cond_2
    return-void
.end method

.method private refreshLightEffectPaths()V
    .locals 12

    iget-boolean v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mRefreshLightEffectPath:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->initRadialGradient(FF)V

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightEffectHelper:Lcom/coui/appcompat/input/LightEffectHelper;

    iget v4, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconRadius:F

    iget v5, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightShaderRadius:F

    iget-object v6, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mGradient2:Landroid/graphics/RadialGradient;

    iget-object v7, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mGradient:Landroid/graphics/RadialGradient;

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/coui/appcompat/input/LightEffectHelper;->updateLightShaderConfig(FFLandroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;)V

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputViewPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputViewPath:Landroid/graphics/Path;

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v5, v3

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v6, v3

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v7, v3

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v8, v3

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v9, v3, v1

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v10, v3, v1

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move-object v11, v1

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightEffectPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightEffectPath:Landroid/graphics/Path;

    iget v4, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightShaderRadius:F

    invoke-virtual {v3, v0, v2, v4, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightEffectPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputViewPath:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mRefreshLightEffectPath:Z

    return-void
.end method

.method private setAllowNextDesktopBackground()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    sget v0, Lcom/support/input/R$drawable;->coui_input_lock_screen_pwd_next_desktop_src_allow:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private setAllowNextSettingBackground()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    sget v1, Lcom/support/input/R$drawable;->coui_input_lock_screen_pwd_next_src_allow:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    sget v0, Lcom/support/input/R$drawable;->coui_input_lock_screen_pwd_next_bg:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private setNormalNextDesktopBackground()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    sget v0, Lcom/support/input/R$drawable;->coui_input_lock_screen_pwd_next_desktop_src:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private setNormalNextSettingBackground()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    sget v1, Lcom/support/input/R$drawable;->coui_input_lock_screen_pwd_next_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    sget v0, Lcom/support/input/R$drawable;->coui_input_lock_screen_pwd_next_src:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->append(Ljava/lang/String;)V

    return-void
.end method

.method public clearInputText()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/edittext/COUIEditText;->setCouiEditTexttNoEllipsisText(Ljava/lang/String;)V

    return-void
.end method

.method public closeError()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIEditText;->isErrorState()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/edittext/COUIInputView;->showError(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mScenesMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->initNextIconPath()V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->drawInnerShadow(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconPath:Landroid/graphics/Path;

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->drawInnerBorder(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->drawLightEffect(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public getInputView()Lcom/coui/appcompat/input/COUILockScreenPwdInputView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    return-object p0
.end method

.method public getLayoutResId()I
    .locals 0

    sget p0, Lcom/support/input/R$layout;->coui_input_lock_screen_pwd_layout:I

    return p0
.end method

.method public getNextIconView()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public isErrorState()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUIEditText;->isErrorState()Z

    move-result p0

    return p0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mScenesMode:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {p2}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p2

    if-eqz p2, :cond_0

    int-to-float p1, p1

    iget-object p2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    sub-float/2addr p1, p2

    iget-object p2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p4

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mLightShaderRadius:F

    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p4

    iput p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconRadius:F

    iput-boolean p3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mRefreshLightEffectPath:Z

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->initInnerShadowBitmap()V

    :cond_0
    return-void
.end method

.method public popupKeyboard()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public removeLastInputText()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->removeLastInputText()V

    return-void
.end method

.method public setCOUIEditTextChangeListener(Lcom/coui/appcompat/edittext/COUIInputView$OnEditTextChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mOnEditTextChangeListener:Lcom/coui/appcompat/edittext/COUIInputView$OnEditTextChangeListener;

    return-void
.end method

.method public setCOUIInputMaxCount(I)Z
    .locals 1

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->getMinInputCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->setMaxCount(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public setCOUIInputMinCount(I)Z
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_3

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v1}, Lcom/coui/appcompat/edittext/COUIInputView;->getMaxCount()I

    move-result v1

    if-le p1, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->setMinInputCount(I)V

    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUIInputView;->isEnableInputCount()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->getMinInputCount()I

    move-result p1

    iget-object v2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v2}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->getInputCount()I

    move-result v2

    if-gt p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->changeNextTransparentImageResource(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0, v1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->changeNextTransparentImageResource(Z)V

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v0
.end method

.method public setCOUIInputType(I)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->setInputType(I)V

    return-void
.end method

.method public setNextIcOnClickListener(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$NextIconCheckListener;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mNextIconCheckListener:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$NextIconCheckListener;

    return-void
.end method

.method public showError()V
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    const-string v0, "error"

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/edittext/COUIInputView;->showError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public withCOUILengthLimit(Z)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->setEnableInputCount(Z)V

    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUIInputView;->isEnableInputCount()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->getInputCount()I

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->mInputView:Lcom/coui/appcompat/input/COUILockScreenPwdInputView;

    invoke-virtual {v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->getMinInputCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->changeNextTransparentImageResource(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->changeNextTransparentImageResource(Z)V

    :goto_1
    return-void
.end method
