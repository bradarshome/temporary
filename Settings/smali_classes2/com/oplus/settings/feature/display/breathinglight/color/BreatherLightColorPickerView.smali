.class public Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;,
        Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$OnColorPickerChangeListener;,
        Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$SavedState;
    }
.end annotation


# static fields
.field private static final DEFAULT_ARRAY:[F

.field private static final DEFAULT_COLORS:[I

.field private static final DEFAULT_SIZE_LONG:I = 0x1a4

.field private static final DEFAULT_SIZE_SHORT:I = 0x46

.field private static final DISABLE_ARRAY:[F

.field private static final DISABLE_COLOR:I = -0x767677

.field private static final DISABLE_COLORS:[I

.field private static final SIDE:I = 0x4


# instance fields
.field private mBitmapForColor:Landroid/graphics/Bitmap;

.field private mBitmapForIndicator:Landroid/graphics/Bitmap;

.field private mBitmapH:I

.field private mBitmapW:I

.field private mBottom:I

.field private mCurX:I

.field private mCurY:I

.field private mCurrentColor:I

.field private mGradientColors:[I

.field private mHalf:I

.field private mIndicatorColor:I

.field private mIndicatorEnable:Z

.field private mIsActivated:Z

.field private mLeft:I

.field private mLinearGradient:Landroid/graphics/LinearGradient;

.field private mNeedReDrawColorTable:Z

.field private mOnColorPickerChangeListener:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$OnColorPickerChangeListener;

.field private mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

.field private mPaint:Landroid/graphics/Paint;

.field private mPaintForIndicator:Landroid/graphics/Paint;

.field private mPercent:F

.field private mPositionArray:[F

.field private mRadius:I

.field private mRatio:I

.field private mRatioRadius:I

.field private final mRect:Landroid/graphics/Rect;

.field private final mRectForIndicator:Landroid/graphics/Rect;

.field private mRight:I

.field private mTop:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->DEFAULT_COLORS:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->DEFAULT_ARRAY:[F

    const v0, -0x767677

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->DISABLE_COLORS:[I

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->DISABLE_ARRAY:[F

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x8000
        -0x8000
        -0x100
        -0x800100
        -0xff0100
        -0xff0081
        -0xff0081
        -0xff7f01
        -0x7fff01
        -0xff01
        -0xff81
        -0x10000
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3d23d70a    # 0.04f
        0x3db851ec    # 0.09f
        0x3e3851ec    # 0.18f
        0x3e8a3d71    # 0.27f
        0x3eb851ec    # 0.36f
        0x3ee66666    # 0.45f
        0x3f0ccccd    # 0.55f
        0x3f23d70a    # 0.64f
        0x3f3ae148    # 0.73f
        0x3f51eb85    # 0.82f
        0x3f68f5c3    # 0.91f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRect:Landroid/graphics/Rect;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRectForIndicator:Landroid/graphics/Rect;

    .line 4
    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->DEFAULT_ARRAY:[F

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPositionArray:[F

    .line 5
    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->DEFAULT_COLORS:[I

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mGradientColors:[I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mTop:I

    .line 7
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mLeft:I

    .line 8
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRight:I

    .line 9
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBottom:I

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mNeedReDrawColorTable:Z

    .line 11
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurX:I

    .line 12
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurY:I

    .line 13
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapW:I

    .line 14
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapH:I

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPercent:F

    const/4 p1, 0x6

    .line 16
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRatio:I

    const/4 p1, 0x7

    .line 17
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRatioRadius:I

    const/4 p1, 0x2

    .line 18
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mHalf:I

    .line 19
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIsActivated:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRect:Landroid/graphics/Rect;

    .line 23
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRectForIndicator:Landroid/graphics/Rect;

    .line 24
    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->DEFAULT_ARRAY:[F

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPositionArray:[F

    .line 25
    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->DEFAULT_COLORS:[I

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mGradientColors:[I

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mTop:I

    .line 27
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mLeft:I

    .line 28
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRight:I

    .line 29
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBottom:I

    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mNeedReDrawColorTable:Z

    .line 31
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurX:I

    .line 32
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurY:I

    .line 33
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapW:I

    .line 34
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapH:I

    const/4 v2, 0x0

    .line 35
    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPercent:F

    const/4 v2, 0x6

    .line 36
    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRatio:I

    const/4 v2, 0x7

    .line 37
    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRatioRadius:I

    const/4 v2, 0x2

    .line 38
    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mHalf:I

    .line 39
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIsActivated:Z

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v2, Lcom/android/settings/R$styleable;->ColorPickerView:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 41
    sget p2, Lcom/android/settings/R$styleable;->ColorPickerView_indicatorColor:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIndicatorColor:I

    .line 42
    sget p2, Lcom/android/settings/R$styleable;->ColorPickerView_orientation:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    if-nez p2, :cond_0

    .line 43
    sget-object p2, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;->VERTICAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    :goto_0
    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    .line 44
    sget p2, Lcom/android/settings/R$styleable;->ColorPickerView_indicatorEnable:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIndicatorEnable:Z

    .line 45
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 46
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->init()V

    return-void
.end method

.method private calcuColor()I
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurX:I

    iget v4, v0, Landroid/graphics/Rect;->left:I

    if-ge v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-le v3, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    goto :goto_1

    :cond_1
    sub-int v2, v3, v4

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurY:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    if-ge v3, v4, :cond_3

    :goto_0
    move v5, v2

    move v2, v1

    move v1, v5

    goto :goto_1

    :cond_3
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-le v3, v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    goto :goto_0

    :cond_4
    sub-int v2, v3, v4

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->pixelToColor(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurrentColor:I

    return v0
.end method

.method private calculBounds()V
    .locals 7

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBottom:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mTop:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRight:I

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mLeft:I

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    sget-object v4, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    if-ne v3, v4, :cond_0

    if-gt v1, v0, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRatio:I

    div-int v2, v1, v0

    goto :goto_0

    :cond_0
    if-lt v1, v0, :cond_1

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRatio:I

    div-int v2, v0, v1

    :cond_1
    :goto_0
    div-int/lit8 v2, v2, 0x9

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRatioRadius:I

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mHalf:I

    div-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRadius:I

    mul-int/lit8 v2, v2, 0x3

    div-int/2addr v2, v1

    if-ne v3, v4, :cond_2

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mLeft:I

    add-int/2addr v1, v0

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRight:I

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mHalf:I

    div-int/2addr v0, v4

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mHalf:I

    div-int/2addr v4, v5

    add-int/2addr v4, v2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mTop:I

    add-int/2addr v1, v0

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBottom:I

    sub-int v4, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mHalf:I

    div-int/2addr v0, v3

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mHalf:I

    div-int/2addr v3, v5

    add-int/2addr v3, v2

    move v6, v1

    move v1, v0

    move v0, v6

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private calculateColor(I)I
    .locals 0

    int-to-float p1, p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    array-length p0, p0

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p1

    array-length p1, p1

    if-lt p0, p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p1

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p0, p0, p1

    return p0

    :cond_0
    if-gez p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p1

    aget p0, p1, p0

    return p0
.end method

.method private calculateColorIndex(I)I
    .locals 3

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object v1

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method private createBitmap()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRadius:I

    mul-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    add-int/lit8 v2, v2, 0x4

    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    return-void
.end method

.method private createColorTableBitmap()V
    .locals 5

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    sget-object v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mLinearGradient:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mNeedReDrawColorTable:Z

    return-void
.end method

.method private createIndicatorBitmap()V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->calcuColor()I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurrentColor:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIndicatorColor:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPaintForIndicator:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPaintForIndicator:Landroid/graphics/Paint;

    const/4 v1, 0x2

    int-to-float v2, v1

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v3, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRadius:I

    add-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    add-int/lit8 v4, v2, 0x2

    int-to-float v4, v4

    sub-int/2addr v2, v1

    int-to-float v1, v2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPaintForIndicator:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v4, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private inBoundOfColorTable(II)Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mLeft:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRadius:I

    add-int/2addr p2, v0

    if-le p1, p2, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRight:I

    sub-int/2addr p0, v0

    if-lt p1, p0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mTop:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRadius:I

    add-int/2addr p1, v0

    if-le p2, p1, :cond_3

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBottom:I

    sub-int/2addr p0, v0

    if-lt p2, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v2
.end method

.method private pixelToColor(I)I
    .locals 2

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getColor()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->calcuColor()I

    move-result p0

    return p0
.end method

.method public getIndicatorColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIndicatorColor:I

    return p0
.end method

.method public init()V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapW:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapH:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapW:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapH:I

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPaintForIndicator:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mNeedReDrawColorTable:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->createColorTableBitmap()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIndicatorEnable:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->createIndicatorBitmap()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRectForIndicator:Landroid/graphics/Rect;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurX:I

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRadius:I

    sub-int v4, v1, v2

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurY:I

    sub-int v6, v5, v2

    add-int/2addr v1, v2

    add-int/2addr v5, v2

    invoke-virtual {v0, v4, v6, v1, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRectForIndicator:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mTop:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mLeft:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBottom:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRight:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->calculBounds()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->setColors()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->createBitmap()V

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurX:I

    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurY:I

    if-eq p1, p2, :cond_0

    const p1, 0x7fffffff

    if-ne p2, p1, :cond_2

    :cond_0
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPercent:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurX:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRadius:I

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurX:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurY:I

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr p1, v0

    :goto_0
    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    const/16 v2, 0x46

    const/16 v3, 0x1a4

    if-ne v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$SavedState;->mSelX:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurX:I

    iget v0, p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$SavedState;->mSelY:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurY:I

    iget-object v0, p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$SavedState;->mBitmapColor:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIndicatorEnable:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$SavedState;->mBitmapIndicator:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mNeedReDrawColorTable:Z

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$SavedState;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$SavedState;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurX:I

    iput v0, v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$SavedState;->mSelX:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurY:I

    iput v0, v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$SavedState;->mSelY:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$SavedState;->mBitmapColor:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIndicatorEnable:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    iput-object p0, v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$SavedState;->mBitmapIndicator:Landroid/graphics/Bitmap;

    :cond_0
    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIsActivated:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {p0, v0, v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->inBoundOfColorTable(II)Z

    move-result v4

    if-nez v4, :cond_1

    return v2

    :cond_1
    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    sget-object v5, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    const/4 v6, 0x2

    if-ne v4, v5, :cond_2

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurX:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v6

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurY:I

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurX:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurX:I

    iput v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurY:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v6, :cond_4

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mNeedReDrawColorTable:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mOnColorPickerChangeListener:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$OnColorPickerChangeListener;

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->calcuColor()I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mOnColorPickerChangeListener:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$OnColorPickerChangeListener;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->calculateColor(I)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$OnColorPickerChangeListener;->onColorChanged(I)V

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mNeedReDrawColorTable:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->calcuColor()I

    :cond_5
    :goto_1
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurrentColor:I

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIndicatorColor:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2
.end method

.method public setActivated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIsActivated:Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->setColors()V

    return-void
.end method

.method public setColors()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mLinearGradient:Landroid/graphics/LinearGradient;

    iget-boolean v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIsActivated:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->DEFAULT_COLORS:[I

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mGradientColors:[I

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->DEFAULT_ARRAY:[F

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPositionArray:[F

    iget v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurrentColor:I

    iput v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIndicatorColor:I

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->DISABLE_COLORS:[I

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mGradientColors:[I

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->DISABLE_ARRAY:[F

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPositionArray:[F

    const v1, -0x767677

    iput v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mIndicatorColor:I

    :goto_0
    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    sget-object v2, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    if-ne v1, v2, :cond_1

    new-instance v1, Landroid/graphics/LinearGradient;

    iget-object v2, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v3

    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v2

    int-to-float v7, v3

    iget-object v8, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mGradientColors:[I

    iget-object v9, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPositionArray:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mLinearGradient:Landroid/graphics/LinearGradient;

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    iget-object v2, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v12, v3

    iget v4, v2, Landroid/graphics/Rect;->top:I

    int-to-float v13, v4

    int-to-float v14, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v15, v2

    iget-object v2, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mGradientColors:[I

    iget-object v3, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPositionArray:[F

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v11, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mLinearGradient:Landroid/graphics/LinearGradient;

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mNeedReDrawColorTable:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->calculateColorIndex(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-float p1, p1

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object v0

    array-length v0, v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mPercent:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnColorPickerChangeListener(Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$OnColorPickerChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mOnColorPickerChangeListener:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$OnColorPickerChangeListener;

    return-void
.end method

.method public setOrientation(Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView$Orientation;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mNeedReDrawColorTable:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPosition(II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->inBoundOfColorTable(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurX:I

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreatherLightColorPickerView;->mCurY:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
