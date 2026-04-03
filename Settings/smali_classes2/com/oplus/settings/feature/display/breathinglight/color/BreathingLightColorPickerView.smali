.class public Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;,
        Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$OnColorPickerChangeListener;,
        Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;
    }
.end annotation


# static fields
.field private static final COLOR_PERCENT:[F

.field private static final DEFAULT_ARRAY:[F

.field private static final DEFAULT_COLORS:[I

.field private static final DEFAULT_SIZE_LONG:I = 0x1a4

.field private static final DEFAULT_SIZE_SHORT:I = 0x46

.field private static final DISABLE_ARRAY:[F

.field private static final DISABLE_COLOR:I = -0xc9c9ca

.field private static final DISABLE_COLORS:[I

.field private static final SIDE:I = 0x8

.field private static final TAG:Ljava/lang/String; = "BreathingLightColorPickerView"


# instance fields
.field private mBitmapForColor:Landroid/graphics/Bitmap;

.field private mBitmapForIndicator:Landroid/graphics/Bitmap;

.field private mBitmapH:I

.field private mBitmapW:I

.field private mBottom:I

.field private mColorPosition:I

.field private mColorStart:I

.field private mCurX:I

.field private mCurY:I

.field private mCurrentColor:I

.field private mGradientColors:[I

.field private mHalf:I

.field private mIndicatorColor:I

.field private mIndicatorEnable:Z

.field private mInitIndex:I

.field private mIsActivated:Z

.field private mLeft:I

.field private mLinearGradient:Landroid/graphics/LinearGradient;

.field private mNeedReDrawColorTable:Z

.field private mOnColorPickerChangeListener:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$OnColorPickerChangeListener;

.field private mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

.field private mPaint:Landroid/graphics/Paint;

.field private mPaintForIndicator:Landroid/graphics/Paint;

.field private mPaintRing:Landroid/graphics/Paint;

.field private mPercent:F

.field private mPositionArray:[F

.field private mRadius:I

.field private mRatio:I

.field private mRatioRadius:I

.field private final mRect:Landroid/graphics/Rect;

.field private final mRectForIndicator:Landroid/graphics/Rect;

.field private mRight:I

.field private mRing:I

.field private mRingRadius:I

.field private mTop:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->DEFAULT_COLORS:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->DEFAULT_ARRAY:[F

    const/16 v0, 0x19

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->COLOR_PERCENT:[F

    const v0, -0xc9c9ca

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->DISABLE_COLORS:[I

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->DISABLE_ARRAY:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x8000
        -0x8000
        -0x100
        -0x800100
        -0xff0100
        -0xff0081
        -0xff0001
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
        0x3c75c28f    # 0.015f
        0x3dc28f5c    # 0.095f
        0x3dfae148    # 0.1225f
        0x3e19999a    # 0.15f
        0x3e35c28f    # 0.1775f
        0x3e51eb85    # 0.205f
        0x3e6e147b    # 0.2325f
        0x3e851eb8    # 0.26f
        0x3e99999a    # 0.3f
        0x3eeb851f    # 0.46f
        0x3f000000    # 0.5f
        0x3f07ae14    # 0.53f
        0x3f0f5c29    # 0.56f
        0x3f170a3d    # 0.59f
        0x3f1eb852    # 0.62f
        0x3f28f5c3    # 0.66f
        0x3f333333    # 0.7f
        0x3f3ae148    # 0.73f
        0x3f428f5c    # 0.76f
        0x3f4a3d71    # 0.79f
        0x3f51eb85    # 0.82f
        0x3f5c28f6    # 0.86f
        0x3f666666    # 0.9f
        0x3f70a3d7    # 0.94f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRect:Landroid/graphics/Rect;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRectForIndicator:Landroid/graphics/Rect;

    .line 4
    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->DEFAULT_ARRAY:[F

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPositionArray:[F

    .line 5
    sget-object p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->DEFAULT_COLORS:[I

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mGradientColors:[I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mTop:I

    .line 7
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mLeft:I

    .line 8
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRight:I

    .line 9
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBottom:I

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mNeedReDrawColorTable:Z

    .line 11
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    .line 12
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurY:I

    .line 13
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapW:I

    .line 14
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapH:I

    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPercent:F

    const/4 v1, 0x6

    .line 16
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRatio:I

    const/4 v1, 0x4

    .line 17
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRingRadius:I

    const/4 v2, 0x3

    .line 18
    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRatioRadius:I

    const/4 v2, 0x2

    .line 19
    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mHalf:I

    .line 20
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRing:I

    .line 21
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mColorStart:I

    .line 22
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIsActivated:Z

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mColorPosition:I

    .line 24
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mInitIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRect:Landroid/graphics/Rect;

    .line 28
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRectForIndicator:Landroid/graphics/Rect;

    .line 29
    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->DEFAULT_ARRAY:[F

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPositionArray:[F

    .line 30
    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->DEFAULT_COLORS:[I

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mGradientColors:[I

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mTop:I

    .line 32
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mLeft:I

    .line 33
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRight:I

    .line 34
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBottom:I

    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mNeedReDrawColorTable:Z

    .line 36
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    .line 37
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurY:I

    .line 38
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapW:I

    .line 39
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapH:I

    const/4 v2, 0x0

    .line 40
    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPercent:F

    const/4 v2, 0x6

    .line 41
    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRatio:I

    const/4 v2, 0x4

    .line 42
    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRingRadius:I

    const/4 v3, 0x3

    .line 43
    iput v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRatioRadius:I

    const/4 v3, 0x2

    .line 44
    iput v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mHalf:I

    .line 45
    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRing:I

    .line 46
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mColorStart:I

    .line 47
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIsActivated:Z

    const/4 v2, -0x1

    .line 48
    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mColorPosition:I

    .line 49
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mInitIndex:I

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v2, Lcom/android/settings/R$styleable;->ColorPickerView:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 51
    sget p2, Lcom/android/settings/R$styleable;->ColorPickerView_indicatorColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIndicatorColor:I

    .line 52
    sget p2, Lcom/android/settings/R$styleable;->ColorPickerView_orientation:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    if-nez p2, :cond_0

    .line 53
    sget-object p2, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;->VERTICAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    :goto_0
    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    .line 54
    sget p2, Lcom/android/settings/R$styleable;->ColorPickerView_indicatorEnable:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIndicatorEnable:Z

    .line 55
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->init()V

    return-void
.end method

.method private calcuColor()I
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    iget v4, v0, Landroid/graphics/Rect;->left:I

    if-ge v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-lt v3, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    goto :goto_1

    :cond_1
    sub-int v2, v3, v4

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurY:I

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

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    goto :goto_0

    :cond_4
    sub-int v2, v3, v4

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->pixelToColor(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurrentColor:I

    return v0
.end method

.method private calculBounds()V
    .locals 7

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBottom:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mTop:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRight:I

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mLeft:I

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    sget-object v4, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    if-ne v3, v4, :cond_0

    if-gt v1, v0, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRatio:I

    div-int v2, v1, v0

    goto :goto_0

    :cond_0
    if-lt v1, v0, :cond_1

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRatio:I

    div-int v2, v0, v1

    :cond_1
    :goto_0
    div-int/lit8 v2, v2, 0x9

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRatioRadius:I

    mul-int/2addr v0, v2

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mHalf:I

    div-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRadius:I

    div-int/2addr v2, v1

    if-ne v3, v4, :cond_2

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mLeft:I

    add-int/2addr v1, v0

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRing:I

    add-int/2addr v1, v3

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRight:I

    sub-int/2addr v4, v0

    sub-int/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mHalf:I

    div-int/2addr v0, v3

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mHalf:I

    div-int/2addr v3, v5

    add-int/2addr v3, v2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mTop:I

    add-int/2addr v1, v0

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBottom:I

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mHalf:I

    div-int/2addr v0, v4

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mHalf:I

    div-int/2addr v4, v5

    add-int/2addr v4, v2

    move v6, v1

    move v1, v0

    move v0, v6

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v1, v0, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private calculateColor(I)I
    .locals 5

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRadius:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapW:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRing:I

    sub-int/2addr p1, v0

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getColorPercent()[F

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    aget p0, p0, v2

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getColorPercent()[F

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getColorPercent()[F

    move-result-object v3

    array-length v3, v3

    add-int/lit8 v3, v3, -0x2

    aget v1, v1, v3

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p1

    array-length p1, p1

    sub-int/2addr p1, v0

    aget p0, p0, p1

    return p0

    :cond_1
    move v1, v0

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getColorPercent()[F

    move-result-object v3

    array-length v3, v3

    sub-int/2addr v3, v0

    if-ge v1, v3, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getColorPercent()[F

    move-result-object v3

    add-int/lit8 v4, v1, -0x1

    aget v3, v3, v4

    cmpl-float v3, p1, v3

    if-lez v3, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getColorPercent()[F

    move-result-object v3

    aget v3, v3, v1

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_3

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    array-length p0, p0

    sub-int/2addr p0, v0

    if-le v1, p0, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    array-length p0, p0

    add-int/lit8 v1, p0, -0x1

    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    aget p0, p0, v1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    aget p0, p0, v2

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

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRadius:I

    mul-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    add-int/lit8 v2, v2, 0x8

    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    return-void
.end method

.method private createColorTableBitmap()V
    .locals 5

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    sget-object v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mLinearGradient:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mNeedReDrawColorTable:Z

    return-void
.end method

.method private createIndicatorBitmap()V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->calcuColor()I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurrentColor:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIndicatorColor:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaintForIndicator:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaintRing:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRadius:I

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRingRadius:I

    add-int v3, v1, v2

    int-to-float v3, v3

    add-int/2addr v2, v1

    int-to-float v2, v2

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRing:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaintRing:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRadius:I

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRingRadius:I

    add-int v3, v1, v2

    int-to-float v3, v3

    add-int/2addr v2, v1

    int-to-float v2, v2

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRing:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaintForIndicator:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v2, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getColorPercent()[F
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->MULTI_LED_UI_PERCENT:[F

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->COLOR_PERCENT:[F

    return-object p0
.end method

.method private inBoundOfColorTable(II)Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mLeft:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRadius:I

    add-int/2addr p2, v0

    if-le p1, p2, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRight:I

    sub-int/2addr p0, v0

    if-lt p1, p0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mTop:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRadius:I

    add-int/2addr p1, v0

    if-le p2, p1, :cond_3

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBottom:I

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

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->calcuColor()I

    move-result p0

    return p0
.end method

.method public getIndicatorColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIndicatorColor:I

    return p0
.end method

.method public getOplusLightsColor()I
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mColorPosition:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object v0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mInitIndex:I

    aget p0, v0, p0

    return p0

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->calculateColor(I)I

    move-result p0

    return p0
.end method

.method public init()V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapW:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapH:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapW:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapH:I

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaintForIndicator:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaintRing:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mNeedReDrawColorTable:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->createColorTableBitmap()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIndicatorEnable:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->createIndicatorBitmap()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRectForIndicator:Landroid/graphics/Rect;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRadius:I

    sub-int v4, v1, v2

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRing:I

    sub-int/2addr v4, v5

    iget v6, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurY:I

    sub-int v7, v6, v2

    sub-int/2addr v7, v5

    add-int/2addr v1, v2

    add-int/2addr v1, v5

    add-int/2addr v6, v2

    add-int/2addr v6, v5

    invoke-virtual {v0, v4, v7, v1, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRectForIndicator:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mTop:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mLeft:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBottom:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRight:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->calculBounds()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setColors()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->createBitmap()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    sget-object p2, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurY:I

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPercent:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    iget p3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRadius:I

    sub-int/2addr p2, p3

    iget p4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRing:I

    sub-int/2addr p2, p4

    if-lt p1, p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRadius:I

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRing:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    if-nez p1, :cond_1

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapW:I

    add-int/2addr p3, p1

    add-int/2addr p3, p4

    iput p3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    :cond_1
    :goto_0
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
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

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

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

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

    instance-of v0, p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mSelX:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    iget v0, p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mSelY:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurY:I

    iget-object v0, p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mBitmapColor:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIndicatorEnable:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mBitmapIndicator:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mNeedReDrawColorTable:Z

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    iput v0, v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mSelX:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurY:I

    iput v0, v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mSelY:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForColor:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mBitmapColor:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIndicatorEnable:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapForIndicator:Landroid/graphics/Bitmap;

    iput-object p0, v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$SavedState;->mBitmapIndicator:Landroid/graphics/Bitmap;

    :cond_0
    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIsActivated:Z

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

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mColorPosition:I

    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mLeft:I

    iget v5, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRadius:I

    add-int v6, v4, v5

    iget v7, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRing:I

    add-int/2addr v6, v7

    if-gt v0, v6, :cond_1

    add-int/2addr v4, v5

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mHalf:I

    add-int/2addr v4, v0

    add-int v0, v4, v7

    goto :goto_0

    :cond_1
    iget v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRight:I

    sub-int v6, v4, v5

    sub-int/2addr v6, v7

    if-lt v0, v6, :cond_2

    sub-int/2addr v4, v5

    sub-int v0, v4, v7

    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    sget-object v5, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    const/4 v6, 0x2

    if-ne v4, v5, :cond_3

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v6

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurY:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mColorPosition:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    iput v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurY:I

    iput v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mColorPosition:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v6, :cond_5

    goto :goto_2

    :cond_4
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mNeedReDrawColorTable:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOnColorPickerChangeListener:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$OnColorPickerChangeListener;

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->calcuColor()I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOnColorPickerChangeListener:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$OnColorPickerChangeListener;

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurrentColor:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mColorPosition:I

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->calculateColor(I)I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$OnColorPickerChangeListener;->onColorChanged(II)V

    goto :goto_2

    :cond_5
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mNeedReDrawColorTable:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->calcuColor()I

    :cond_6
    :goto_2
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurrentColor:I

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIndicatorColor:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2
.end method

.method public setActivated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIsActivated:Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->setColors()V

    return-void
.end method

.method public setColors()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mLinearGradient:Landroid/graphics/LinearGradient;

    iget-boolean v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIsActivated:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->DEFAULT_COLORS:[I

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mGradientColors:[I

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->DEFAULT_ARRAY:[F

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPositionArray:[F

    iget v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurrentColor:I

    iput v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIndicatorColor:I

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->DISABLE_COLORS:[I

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mGradientColors:[I

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->DISABLE_ARRAY:[F

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPositionArray:[F

    const v1, -0xc9c9ca

    iput v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mIndicatorColor:I

    :goto_0
    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    sget-object v2, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;->HORIZONTAL:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    if-ne v1, v2, :cond_1

    new-instance v1, Landroid/graphics/LinearGradient;

    iget-object v2, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v3

    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v2

    int-to-float v7, v3

    iget-object v8, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mGradientColors:[I

    iget-object v9, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPositionArray:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mLinearGradient:Landroid/graphics/LinearGradient;

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    iget-object v2, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v12, v3

    iget v4, v2, Landroid/graphics/Rect;->top:I

    int-to-float v13, v4

    int-to-float v14, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v15, v2

    iget-object v2, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mGradientColors:[I

    iget-object v3, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPositionArray:[F

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v11, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mLinearGradient:Landroid/graphics/LinearGradient;

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mNeedReDrawColorTable:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIndicatorColor(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->calculateColorIndex(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mInitIndex:I

    :cond_0
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mInitIndex:I

    if-nez p1, :cond_1

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRadius:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mBitmapW:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRing:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getColorPercent()[F

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mInitIndex:I

    aget p1, p1, v0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mPercent:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRadius:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mRing:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnColorPickerChangeListener(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$OnColorPickerChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOnColorPickerChangeListener:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$OnColorPickerChangeListener;

    return-void
.end method

.method public setOrientation(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mOrientation:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView$Orientation;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mNeedReDrawColorTable:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPosition(II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->inBoundOfColorTable(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurX:I

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->mCurY:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
