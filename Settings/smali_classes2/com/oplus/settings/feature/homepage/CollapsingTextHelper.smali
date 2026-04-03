.class public final Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final CLOSE_LEVEL:F = 1.0E-5f

.field private static final ELLIPSIS_NORMAL:Ljava/lang/String; = "\u2026"

.field private static final FADE_MODE_THRESHOLD_FRACTION_RELATIVE:F = 0.5f

.field private static final FLOAT_0:F = 0.0f

.field private static final FLOAT_1:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "CollapsingTextHelper"

.field private static final USE_SCALING_TEXTURE:Z


# instance fields
.field private mBoundsChanged:Z

.field private final mCollapsedBounds:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mCollapsedDrawX:F

.field private mCollapsedDrawY:F

.field private mCollapsedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

.field private mCollapsedLetterSpacing:F

.field private mCollapsedShadowColor:Landroid/content/res/ColorStateList;

.field private mCollapsedShadowDx:F

.field private mCollapsedShadowDy:F

.field private mCollapsedShadowRadius:F

.field private mCollapsedTextBlend:F

.field private mCollapsedTextColor:Landroid/content/res/ColorStateList;

.field private mCollapsedTextGravity:I

.field private mCollapsedTextSize:F

.field private mCollapsedTextWidth:F

.field private mCollapsedTypeface:Landroid/graphics/Typeface;

.field private mCollapsedTypefaceBold:Landroid/graphics/Typeface;

.field private mCollapsedTypefaceDefault:Landroid/graphics/Typeface;

.field private final mCurrentBounds:Landroid/graphics/RectF;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mCurrentDrawX:F

.field private mCurrentDrawY:F

.field private mCurrentLetterSpacing:F

.field private mCurrentOffsetY:I

.field private mCurrentShadowColor:I

.field private mCurrentShadowDx:F

.field private mCurrentShadowDy:F

.field private mCurrentShadowRadius:F

.field private mCurrentTextSize:F

.field private mCurrentTypeface:Landroid/graphics/Typeface;

.field private final mExpandedBounds:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mExpandedDrawX:F

.field private mExpandedDrawY:F

.field private mExpandedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

.field private mExpandedFraction:F

.field private mExpandedLetterSpacing:F

.field private mExpandedLineCount:I

.field private mExpandedShadowColor:Landroid/content/res/ColorStateList;

.field private mExpandedShadowDx:F

.field private mExpandedShadowDy:F

.field private mExpandedShadowRadius:F

.field private mExpandedTextBlend:F

.field private mExpandedTextColor:Landroid/content/res/ColorStateList;

.field private mExpandedTextGravity:I

.field private mExpandedTextSize:F

.field private mExpandedTitleTexture:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mExpandedTypeface:Landroid/graphics/Typeface;

.field private mExpandedTypefaceBold:Landroid/graphics/Typeface;

.field private mExpandedTypefaceDefault:Landroid/graphics/Typeface;

.field private mFadeModeEnabled:Z

.field private mFadeModeStartFraction:F

.field private mFadeModeThresholdFraction:F

.field private mHyphenationFrequency:I

.field private mIsRtl:Z

.field private mIsRtlTextDirectionHeuristicsEnabled:Z

.field private mLineSpacingAdd:F

.field private mLineSpacingMultiplier:F

.field private mMaxLines:I

.field private mPositionInterpolator:Landroid/animation/TimeInterpolator;

.field private mScale:F

.field private mState:[I

.field private mStaticLayoutBuilderConfigurer:Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout$StaticLayoutBuilderConfigurer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mText:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTextLayout:Landroid/text/StaticLayout;

.field private final mTextPaint:Landroid/text/TextPaint;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mTextSizeInterpolator:Landroid/animation/TimeInterpolator;

.field private mTextToDraw:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTextToDrawCollapsed:Ljava/lang/CharSequence;

.field private mTexturePaint:Landroid/graphics/Paint;

.field private mTitleTextEllipsize:Landroid/text/TextUtils$TruncateAt;

.field private final mTmpPaint:Landroid/text/TextPaint;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mUseTexture:Z

.field private final mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->USE_SCALING_TEXTURE:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextGravity:I

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextGravity:I

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextSize:F

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextSize:F

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTitleTextEllipsize:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtlTextDirectionHeuristicsEnabled:Z

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mMaxLines:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mLineSpacingAdd:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mLineSpacingMultiplier:F

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mHyphenationFrequency:I

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

    new-instance v0, Landroid/text/TextPaint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTmpPaint:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->calculatemFadeModeThresholdFraction()F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeThresholdFraction:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->maybeUpdateFontWeightAdjustment(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private static blendARGB(IIF)I
    .locals 5
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    add-float/2addr v3, v4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p2, v0, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private calculateBaseOffsets(Z)V
    .locals 9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->calculateUsingTextSize(FZ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTitleTextEllipsize:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v2, v1, v3}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextToDrawCollapsed:Ljava/lang/CharSequence;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextToDrawCollapsed:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-direct {p0, v2, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->measureTextWidth(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextWidth:F

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextWidth:F

    :goto_0
    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextGravity:I

    iget-boolean v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtl:Z

    invoke-static {v0, v2}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v2, v0, 0x70

    const/16 v3, 0x50

    const/16 v4, 0x30

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v6, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    sub-float/2addr v2, v6

    div-float/2addr v2, v5

    iget-object v6, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v2

    iput v6, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedDrawY:F

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object v6, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    add-float/2addr v2, v6

    iput v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedDrawY:F

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iput v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedDrawY:F

    :goto_1
    const v2, 0x800007

    and-int/2addr v0, v2

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedDrawX:F

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v8, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextWidth:F

    sub-float/2addr v0, v8

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedDrawX:F

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iget v8, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextWidth:F

    div-float/2addr v8, v5

    sub-float/2addr v0, v8

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedDrawX:F

    :goto_2
    invoke-direct {p0, v1, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->calculateUsingTextSize(FZ)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    if-eqz v0, :cond_7

    iget v8, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mMaxLines:I

    if-le v8, v7, :cond_7

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->measureTextWidth(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F

    move-result v1

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedLineCount:I

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextGravity:I

    iget-boolean v8, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtl:Z

    invoke-static {v0, v8}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v8, v0, 0x70

    if-eq v8, v4, :cond_b

    if-eq v8, v3, :cond_a

    div-float/2addr p1, v5

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, p1

    iput v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedDrawY:F

    goto :goto_6

    :cond_a
    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    sub-float/2addr v3, p1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result p1

    add-float/2addr v3, p1

    iput v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedDrawY:F

    goto :goto_6

    :cond_b
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedDrawY:F

    :goto_6
    and-int p1, v0, v2

    if-eq p1, v7, :cond_d

    if-eq p1, v6, :cond_c

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedDrawX:F

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedDrawX:F

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v1, v5

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedDrawX:F

    :goto_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->clearTexture()V

    iget p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedFraction:F

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setInterpolatedTextSize(F)V

    return-void
.end method

.method private calculateCurrentOffsets()V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedFraction:F

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->calculateOffsets(F)V

    return-void
.end method

.method private calculateFadeModeTextAlpha(F)F
    .locals 4
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeThresholdFraction:F

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v1, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeStartFraction:F

    invoke-static {v3, v2, p0, v0, p1}, Lcom/google/android/material/animation/AnimationUtils;->lerp(FFFFF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {v2, v3, v0, v3, p1}, Lcom/google/android/material/animation/AnimationUtils;->lerp(FFFFF)F

    move-result p0

    return p0
.end method

.method private calculateIsRtl(Ljava/lang/CharSequence;)Z
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->isDefaultIsRtl()Z

    move-result v0

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtlTextDirectionHeuristicsEnabled:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->isTextDirectionHeuristicsIsRtl(Ljava/lang/CharSequence;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method private calculateOffsets(F)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->interpolateBounds(F)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeEnabled:Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeThresholdFraction:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedDrawX:F

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentDrawX:F

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedDrawY:F

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentDrawY:F

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setInterpolatedTextSize(F)V

    move v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedDrawX:F

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentDrawX:F

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedDrawY:F

    const/4 v3, 0x0

    iget v4, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentOffsetY:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentDrawY:F

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setInterpolatedTextSize(F)V

    move v0, v2

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedDrawX:F

    iget v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedDrawX:F

    iget-object v4, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mPositionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v3, p1, v4}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentDrawX:F

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedDrawY:F

    iget v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedDrawY:F

    iget-object v4, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mPositionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v0, v3, p1, v4}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentDrawY:F

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setInterpolatedTextSize(F)V

    move v0, p1

    :goto_0
    sub-float v3, v2, p1

    sget-object v4, Lcom/google/android/material/animation/AnimationUtils;->FAST_OUT_SLOW_IN_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, v3, v4}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v3

    sub-float v3, v2, v3

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setCollapsedTextBlend(F)V

    invoke-static {v2, v1, p1, v4}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setExpandedTextBlend(F)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getCurrentmExpandedTextColor()I

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getCurrentmCollapsedTextColor()I

    move-result v3

    invoke-static {v2, v3, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->blendARGB(IIF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getCurrentmCollapsedTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedLetterSpacing:F

    iget v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedLetterSpacing:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-static {v1, v0, p1, v4}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :goto_2
    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedShadowRadius:F

    iget v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedShadowRadius:F

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowRadius:F

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedShadowDx:F

    iget v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedShadowDx:F

    invoke-static {v0, v1, p1, v2}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowDx:F

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedShadowDy:F

    iget v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedShadowDy:F

    invoke-static {v0, v1, p1, v2}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowDy:F

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedShadowColor:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getCurrentColor(Landroid/content/res/ColorStateList;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedShadowColor:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getCurrentColor(Landroid/content/res/ColorStateList;)I

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->blendARGB(IIF)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowColor:I

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowRadius:F

    iget v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowDx:F

    iget v4, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowDy:F

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeEnabled:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->calculateFadeModeTextAlpha(F)F

    move-result p1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowRadius:F

    iget v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowDx:F

    iget v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowDy:F

    iget v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowColor:I

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    invoke-static {v3, v4}, Lcom/google/android/material/color/MaterialColors;->compositeARGBWithAlpha(II)I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method private calculateUsingTextSize(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->calculateUsingTextSize(FZ)V

    return-void
.end method

.method private calculateUsingTextSize(FZ)V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mText:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    .line 4
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p1, v2}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->isClose(FF)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 6
    iget p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextSize:F

    .line 7
    iget p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedLetterSpacing:F

    .line 8
    iput v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mScale:F

    .line 9
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTypeface:Landroid/graphics/Typeface;

    goto :goto_3

    .line 10
    :cond_1
    iget v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextSize:F

    .line 11
    iget v5, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedLetterSpacing:F

    .line 12
    iget-object v6, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTypeface:Landroid/graphics/Typeface;

    .line 13
    invoke-static {p1, v4}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->isClose(FF)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 14
    iput v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mScale:F

    goto :goto_0

    .line 15
    :cond_2
    iget v7, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextSize:F

    iget v8, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextSize:F

    iget-object v9, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextSizeInterpolator:Landroid/animation/TimeInterpolator;

    .line 16
    invoke-static {v7, v8, p1, v9}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result p1

    iget v7, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextSize:F

    div-float/2addr p1, v7

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mScale:F

    .line 17
    :goto_0
    iget p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextSize:F

    iget v7, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextSize:F

    div-float/2addr p1, v7

    mul-float v7, v1, p1

    if-nez p2, :cond_4

    .line 18
    iget-boolean p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeEnabled:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    cmpl-float p2, v7, v0

    if-lez p2, :cond_4

    div-float/2addr v0, p1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    move v0, p1

    :goto_1
    move p1, v3

    move p2, v5

    move-object v1, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v1

    goto :goto_1

    :goto_3
    cmpl-float v3, v0, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_c

    .line 20
    iget v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentTextSize:F

    cmpl-float v3, v3, p1

    if-eqz v3, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    move v3, v5

    .line 21
    :goto_4
    iget v6, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentLetterSpacing:F

    cmpl-float v6, v6, p2

    if-eqz v6, :cond_6

    move v6, v4

    goto :goto_5

    :cond_6
    move v6, v5

    .line 22
    :goto_5
    iget-object v7, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentTypeface:Landroid/graphics/Typeface;

    if-eq v7, v1, :cond_7

    move v7, v4

    goto :goto_6

    :cond_7
    move v7, v5

    .line 23
    :goto_6
    iget-object v8, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v0, v8

    if-eqz v8, :cond_8

    move v8, v4

    goto :goto_7

    :cond_8
    move v8, v5

    :goto_7
    if-nez v3, :cond_a

    if-nez v6, :cond_a

    if-nez v8, :cond_a

    if-nez v7, :cond_a

    .line 24
    iget-boolean v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mBoundsChanged:Z

    if-eqz v3, :cond_9

    goto :goto_8

    :cond_9
    move v3, v5

    goto :goto_9

    :cond_a
    :goto_8
    move v3, v4

    .line 25
    :goto_9
    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentTextSize:F

    .line 26
    iput p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentLetterSpacing:F

    .line 27
    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentTypeface:Landroid/graphics/Typeface;

    .line 28
    iput-boolean v5, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mBoundsChanged:Z

    .line 29
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mScale:F

    cmpl-float p2, p2, v2

    if-eqz p2, :cond_b

    move v5, v4

    :cond_b
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setLinearText(Z)V

    move v5, v3

    .line 30
    :cond_c
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    if-eqz p1, :cond_d

    if-eqz v5, :cond_f

    .line 31
    :cond_d
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentTextSize:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 33
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentLetterSpacing:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 34
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mText:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->calculateIsRtl(Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtl:Z

    .line 35
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->shouldDrawMultiline()Z

    move-result p1

    if-eqz p1, :cond_e

    iget v4, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mMaxLines:I

    :cond_e
    iget-boolean p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtl:Z

    invoke-direct {p0, v4, v0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->createStaticLayout(IFZ)Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    .line 36
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    :cond_f
    return-void
.end method

.method private calculatemFadeModeThresholdFraction()F
    .locals 2

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeStartFraction:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method private clearTexture()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method private createStaticLayout(IFZ)Landroid/text/StaticLayout;
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :try_start_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getMultilineTextLayoutAlignment()Landroid/text/Layout$Alignment;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mText:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    float-to-int p2, p2

    invoke-static {v1, v2, p2}, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->obtain(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lcom/google/android/material/internal/StaticLayoutBuilderCompat;

    move-result-object p2

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTitleTextEllipsize:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v1}, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/material/internal/StaticLayoutBuilderCompat;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->setIsRtl(Z)Lcom/google/android/material/internal/StaticLayoutBuilderCompat;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->setAlignment(Landroid/text/Layout$Alignment;)Lcom/google/android/material/internal/StaticLayoutBuilderCompat;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->setIncludePad(Z)Lcom/google/android/material/internal/StaticLayoutBuilderCompat;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->setMaxLines(I)Lcom/google/android/material/internal/StaticLayoutBuilderCompat;

    move-result-object p1

    iget p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mLineSpacingAdd:F

    iget p3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mLineSpacingMultiplier:F

    invoke-virtual {p1, p2, p3}, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->setLineSpacing(FF)Lcom/google/android/material/internal/StaticLayoutBuilderCompat;

    move-result-object p1

    iget p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mHyphenationFrequency:I

    invoke-virtual {p1, p2}, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->setHyphenationFrequency(I)Lcom/google/android/material/internal/StaticLayoutBuilderCompat;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mStaticLayoutBuilderConfigurer:Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout$StaticLayoutBuilderConfigurer;

    invoke-virtual {p1, p0}, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->setStaticLayoutBuilderConfigurer(Lcom/google/android/material/internal/StaticLayoutBuilderConfigurer;)Lcom/google/android/material/internal/StaticLayoutBuilderCompat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/internal/StaticLayoutBuilderCompat;->build()Landroid/text/StaticLayout;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/material/internal/StaticLayoutBuilderCompat$StaticLayoutBuilderCompatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CollapsingTextHelper"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/StaticLayout;

    return-object p0
.end method

.method private drawMultilineTransition(Landroid/graphics/Canvas;FF)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeEnabled:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget p3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextBlend:F

    int-to-float v1, v0

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget p3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowRadius:F

    iget v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowDx:F

    iget v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowDy:F

    iget v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowColor:I

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    invoke-static {v3, v4}, Lcom/google/android/material/color/MaterialColors;->compositeARGBWithAlpha(II)I

    move-result v3

    invoke-virtual {p2, p3, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeEnabled:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget p3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextBlend:F

    int-to-float v1, v0

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget p3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowRadius:F

    iget v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowDx:F

    iget v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowDy:F

    iget v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowColor:I

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    invoke-static {v3, v4}, Lcom/google/android/material/color/MaterialColors;->compositeARGBWithAlpha(II)I

    move-result v3

    invoke-virtual {p2, p3, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result p2

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextToDrawCollapsed:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    int-to-float v10, p2

    iget-object v7, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move v6, v10

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowRadius:F

    iget v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowDx:F

    iget v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowDy:F

    iget v4, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentShadowColor:I

    invoke-virtual {p2, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-boolean p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeEnabled:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextToDrawCollapsed:Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "\u2026"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2, p3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_2
    move-object v6, p2

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    iget-object v11, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method private ensureExpandedTexture()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->calculateOffsets(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {v1, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTexturePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTexturePaint:Landroid/graphics/Paint;

    :cond_2
    :goto_0
    return-void
.end method

.method private getCollapsedTextLeftBound(II)F
    .locals 2

    const/16 v0, 0x11

    if-eq p2, v0, :cond_5

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_0
    const p1, 0x800005

    and-int v0, p2, p1

    if-eq v0, p1, :cond_3

    const/4 p1, 0x5

    and-int/2addr p2, p1

    if-ne p2, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtl:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextWidth:F

    sub-float/2addr p1, p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p0

    :goto_0
    return p1

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtl:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextWidth:F

    sub-float p0, p1, p0

    :goto_2
    return p0

    :cond_5
    :goto_3
    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextWidth:F

    div-float/2addr p0, p2

    sub-float/2addr p1, p0

    return p1
.end method

.method private getCurrentColor(Landroid/content/res/ColorStateList;)I
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mState:[I

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    return p0
.end method

.method private getCurrentmExpandedTextColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getCurrentColor(Landroid/content/res/ColorStateList;)I

    move-result p0

    return p0
.end method

.method private getMultilineTextLayoutAlignment()Landroid/text/Layout$Alignment;
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextGravity:I

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtl:Z

    invoke-static {v0, v1}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtl:Z

    if-eqz p0, :cond_0

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    return-object p0

    :cond_1
    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtl:Z

    if-eqz p0, :cond_2

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_1
    return-object p0

    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method private getmTextPaintCollapsed(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextSize:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedLetterSpacing:F

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method private getmTextPaintExpanded(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextSize:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedLetterSpacing:F

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method private interpolateBounds(F)V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentBounds:Landroid/graphics/RectF;

    iget v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeThresholdFraction:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentBounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mPositionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentBounds:Landroid/graphics/RectF;

    iget v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedDrawY:F

    iget v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedDrawY:F

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mPositionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentBounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mPositionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, v3}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentBounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mPositionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, p1, p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->lerp(FFFLandroid/animation/TimeInterpolator;)F

    move-result p0

    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    :goto_1
    return-void
.end method

.method private static isClose(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3727c5ac    # 1.0E-5f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isDefaultIsRtl()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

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

.method private isTextDirectionHeuristicsIsRtl(Ljava/lang/CharSequence;Z)Z
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    sget-object p0, Landroidx/core/text/TextDirectionHeuristicsCompat;->FIRSTSTRONG_RTL:Landroidx/core/text/TextDirectionHeuristicCompat;

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/core/text/TextDirectionHeuristicsCompat;->FIRSTSTRONG_LTR:Landroidx/core/text/TextDirectionHeuristicCompat;

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Landroidx/core/text/TextDirectionHeuristicCompat;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result p0

    return p0
.end method

.method private static lerp(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0
    .param p3    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p2

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/google/android/material/animation/AnimationUtils;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method private measureTextWidth(Landroid/text/TextPaint;Ljava/lang/CharSequence;)F
    .locals 1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p0

    return p0
.end method

.method private static rectEquals(Landroid/graphics/Rect;IIII)Z
    .locals 1
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Landroid/graphics/Rect;->left:I

    if-ne v0, p1, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-ne p1, p2, :cond_0

    iget p1, p0, Landroid/graphics/Rect;->right:I

    if-ne p1, p3, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-ne p0, p4, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private setCollapsedTextBlend(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextBlend:F

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method private setCollapsedTypefaceInternal(Landroid/graphics/Typeface;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/resources/CancelableFontCallback;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTypefaceDefault:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTypefaceDefault:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/material/resources/TypefaceUtils;->maybeCopyWithFontWeightAdjustment(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTypefaceBold:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTypefaceDefault:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTypeface:Landroid/graphics/Typeface;

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private setExpandedTextBlend(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextBlend:F

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method private setInterpolatedTextSize(F)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->calculateUsingTextSize(F)V

    sget-boolean p1, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->USE_SCALING_TEXTURE:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mUseTexture:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->ensureExpandedTexture()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method private setmExpandedTypefaceInternal(Landroid/graphics/Typeface;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/resources/CancelableFontCallback;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTypefaceDefault:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTypefaceDefault:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/material/resources/TypefaceUtils;->maybeCopyWithFontWeightAdjustment(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTypefaceBold:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTypefaceDefault:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTypeface:Landroid/graphics/Typeface;

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private shouldDrawMultiline()Z
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mMaxLines:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtl:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeEnabled:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mUseTexture:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextPaint:Landroid/text/TextPaint;

    iget v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentTextSize:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentDrawX:F

    iget v2, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentDrawY:F

    iget-boolean v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mUseTexture:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget v5, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mScale:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_1

    iget-boolean v6, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeEnabled:Z

    if-nez v6, :cond_1

    invoke-virtual {p1, v5, v5, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTitleTexture:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTexturePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->shouldDrawMultiline()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeEnabled:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedFraction:F

    iget v5, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeThresholdFraction:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_4

    :cond_3
    iget v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentDrawX:F

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {v3, v4}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-direct {p0, p1, v1, v2}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->drawMultilineTransition(Landroid/graphics/Canvas;FF)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    return-void
.end method

.method public getCollapsedTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getCollapsedTextGravity()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextGravity:I

    return p0
.end method

.method public getCollapsedTextHeight()F
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTmpPaint:Landroid/text/TextPaint;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getmTextPaintCollapsed(Landroid/text/TextPaint;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTmpPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    move-result p0

    neg-float p0, p0

    return p0
.end method

.method public getCollapsedTextSize()F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextSize:F

    return p0
.end method

.method public getCollapsedTypeface()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTypeface:Landroid/graphics/Typeface;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    return-object p0
.end method

.method public getCurrentmCollapsedTextColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getCurrentColor(Landroid/content/res/ColorStateList;)I

    move-result p0

    return p0
.end method

.method public getExpandedLineCount()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedLineCount:I

    return p0
.end method

.method public getExpandedTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getExpandedTextFullHeight()F
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTmpPaint:Landroid/text/TextPaint;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->getmTextPaintExpanded(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTmpPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTmpPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->descent()F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public getExpandedTextGravity()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextGravity:I

    return p0
.end method

.method public getExpandedTextSize()F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextSize:F

    return p0
.end method

.method public getExpandedTypeface()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTypeface:Landroid/graphics/Typeface;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    return-object p0
.end method

.method public getExpansionFraction()F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedFraction:F

    return p0
.end method

.method public getFadeModeThresholdFraction()F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeThresholdFraction:F

    return p0
.end method

.method public getHyphenationFrequency()I
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mHyphenationFrequency:I

    return p0
.end method

.method public getLineCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getLineSpacingAdd()F
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/text/Layout;->getSpacingAdd()F

    move-result p0

    return p0
.end method

.method public getLineSpacingMultiplier()F
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/text/Layout;->getSpacingMultiplier()F

    move-result p0

    return p0
.end method

.method public getMaxLines()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mMaxLines:I

    return p0
.end method

.method public getPositionInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mPositionInterpolator:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTitleTextEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTitleTextEllipsize:Landroid/text/TextUtils$TruncateAt;

    return-object p0
.end method

.method public isRtlTextDirectionHeuristicsEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtlTextDirectionHeuristicsEnabled:Z

    return p0
.end method

.method public final isStateful()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public maybeUpdateFontWeightAdjustment(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTypefaceDefault:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/google/android/material/resources/TypefaceUtils;->maybeCopyWithFontWeightAdjustment(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTypefaceBold:Landroid/graphics/Typeface;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTypefaceDefault:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/google/android/material/resources/TypefaceUtils;->maybeCopyWithFontWeightAdjustment(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTypefaceBold:Landroid/graphics/Typeface;

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTypefaceBold:Landroid/graphics/Typeface;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTypefaceDefault:Landroid/graphics/Typeface;

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTypeface:Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTypefaceBold:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTypefaceDefault:Landroid/graphics/Typeface;

    :goto_1
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTypeface:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate(Z)V

    return-void
.end method

.method public recalculate()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate(Z)V

    return-void
.end method

.method public recalculate(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->calculateBaseOffsets(Z)V

    .line 4
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->calculateCurrentOffsets()V

    :cond_2
    return-void
.end method

.method public setCollapsedBounds(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->rectEquals(Landroid/graphics/Rect;IIII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mBoundsChanged:Z

    :cond_0
    return-void
.end method

.method public setCollapsedBounds(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setCollapsedBounds(IIII)V

    return-void
.end method

.method public setCollapsedTextAppearance(I)V
    .locals 3

    new-instance v0, Lcom/google/android/material/resources/TextAppearance;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/google/android/material/resources/TextAppearance;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextSize()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextSize:F

    :cond_1
    iget-object p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowColor:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedShadowColor:Landroid/content/res/ColorStateList;

    :cond_2
    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowDx:F

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedShadowDx:F

    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowDy:F

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedShadowDy:F

    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowRadius:F

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedShadowRadius:F

    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->letterSpacing:F

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedLetterSpacing:F

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/material/resources/CancelableFontCallback;->cancel()V

    :cond_3
    new-instance p1, Lcom/google/android/material/resources/CancelableFontCallback;

    new-instance v1, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper$1;-><init>(Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;)V

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getFallbackFont()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/google/android/material/resources/CancelableFontCallback;-><init>(Lcom/google/android/material/resources/CancelableFontCallback$ApplyFont;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/resources/TextAppearance;->getFontAsync(Landroid/content/Context;Lcom/google/android/material/resources/TextAppearanceFontCallback;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    return-void
.end method

.method public setCollapsedTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setCollapsedTextGravity(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextGravity:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextGravity:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setCollapsedTextSize(F)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextSize:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCollapsedTextSize:F

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setCollapsedTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setCollapsedTypefaceInternal(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setCurrentOffsetY(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mCurrentOffsetY:I

    return-void
.end method

.method public setExpandedBounds(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->rectEquals(Landroid/graphics/Rect;IIII)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mBoundsChanged:Z

    :cond_0
    return-void
.end method

.method public setExpandedTextAppearance(I)V
    .locals 3

    new-instance v0, Lcom/google/android/material/resources/TextAppearance;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/google/android/material/resources/TextAppearance;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextSize()F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextSize:F

    :cond_1
    iget-object p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowColor:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedShadowColor:Landroid/content/res/ColorStateList;

    :cond_2
    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowDx:F

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedShadowDx:F

    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowDy:F

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedShadowDy:F

    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->shadowRadius:F

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedShadowRadius:F

    iget p1, v0, Lcom/google/android/material/resources/TextAppearance;->letterSpacing:F

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedLetterSpacing:F

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/material/resources/CancelableFontCallback;->cancel()V

    :cond_3
    new-instance p1, Lcom/google/android/material/resources/CancelableFontCallback;

    new-instance v1, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper$2;-><init>(Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;)V

    invoke-virtual {v0}, Lcom/google/android/material/resources/TextAppearance;->getFallbackFont()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/google/android/material/resources/CancelableFontCallback;-><init>(Lcom/google/android/material/resources/CancelableFontCallback$ApplyFont;Landroid/graphics/Typeface;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedFontCallback:Lcom/google/android/material/resources/CancelableFontCallback;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/resources/TextAppearance;->getFontAsync(Landroid/content/Context;Lcom/google/android/material/resources/TextAppearanceFontCallback;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    return-void
.end method

.method public setExpandedTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setExpandedTextGravity(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextGravity:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextGravity:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setExpandedTextSize(F)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextSize:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedTextSize:F

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setExpandedTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->setmExpandedTypefaceInternal(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setExpansionFraction(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedFraction:F

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mExpandedFraction:F

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->calculateCurrentOffsets()V

    :cond_0
    return-void
.end method

.method public setFadeModeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeEnabled:Z

    return-void
.end method

.method public setFadeModeStartFraction(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeStartFraction:F

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->calculatemFadeModeThresholdFraction()F

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mFadeModeThresholdFraction:F

    return-void
.end method

.method public setHyphenationFrequency(I)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mHyphenationFrequency:I

    return-void
.end method

.method public setLineSpacingAdd(F)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mLineSpacingAdd:F

    return-void
.end method

.method public setLineSpacingMultiplier(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mLineSpacingMultiplier:F

    return-void
.end method

.method public setMaxLines(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mMaxLines:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mMaxLines:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->clearTexture()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    :cond_0
    return-void
.end method

.method public setPositionInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mPositionInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    return-void
.end method

.method public setRtlTextDirectionHeuristicsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mIsRtlTextDirectionHeuristicsEnabled:Z

    return-void
.end method

.method public final setState([I)Z
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mState:[I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->isStateful()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setStaticLayoutBuilderConfigurer(Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout$StaticLayoutBuilderConfigurer;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout$StaticLayoutBuilderConfigurer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mStaticLayoutBuilderConfigurer:Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout$StaticLayoutBuilderConfigurer;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mStaticLayoutBuilderConfigurer:Lcom/oplus/settings/feature/homepage/CollapsingToolbarLayout$StaticLayoutBuilderConfigurer;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate(Z)V

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mText:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mText:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextToDraw:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->clearTexture()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    :cond_1
    return-void
.end method

.method public setTextSizeInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTextSizeInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    return-void
.end method

.method public setTitleTextEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0
    .param p1    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->mTitleTextEllipsize:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/CollapsingTextHelper;->recalculate()V

    return-void
.end method
