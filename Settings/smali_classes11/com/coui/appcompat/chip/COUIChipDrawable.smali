.class public Lcom/coui/appcompat/chip/COUIChipDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/google/android/material/internal/TextDrawableHelper$TextDrawableDelegate;
.implements Lcom/coui/appcompat/state/StatefulDrawableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;,
        Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;,
        Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;,
        Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;,
        Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final DEFAULT_STATE:[I

.field private static final ELLIPSIZE_END:I = 0x3

.field private static final ELLIPSIZE_MARQUEE:I = 0x4

.field private static final ELLIPSIZE_MIDDLE:I = 0x2

.field private static final ELLIPSIZE_START:I = 0x1

.field private static final FLOATING_PRECISE:F = 1.0E-8f

.field private static final FULL_ALPHA:F = 255.0f

.field private static final INVALID_VALUE:F = -1.0f

.field private static final TAG:Ljava/lang/String; = "COUIChipDrawable"


# instance fields
.field private mAlpha:I

.field private final mBackgroundPaint:Landroid/graphics/Paint;

.field private final mBackgroundPath:Landroid/graphics/Path;

.field private mBackgroundTintCurrentValue:I

.field private mCheckable:Z

.field private mCheckedBackgroundColor:I

.field private mCheckedChipIconTint:I

.field private mCheckedDisabledBackgroundColor:I

.field private mCheckedDisabledChipIconTint:I

.field private mCheckedDisabledTextColor:I

.field private mCheckedTextAppearance:Lcom/google/android/material/resources/TextAppearance;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation
.end field

.field private mCheckedTextColor:I

.field private mChipBackground:Landroid/graphics/drawable/Drawable;

.field private mChipBackgroundCurrentWidth:F

.field private mChipBackgroundWidthCloseIconInvisible:F

.field private mChipBackgroundWidthCloseIconVisible:F

.field private mChipCornerRadius:F

.field private mChipEndPadding:F

.field private mChipIcon:Landroid/graphics/drawable/Drawable;

.field private mChipIconApplyTint:Z

.field private mChipIconEndPadding:F

.field private mChipIconSize:F

.field private mChipIconStartPadding:F

.field private mChipIconTintCurrentValue:I

.field private mChipIconVisible:Z

.field private mChipMinHeight:F

.field private mChipStartPadding:F

.field private mChipTextDrawTranslationX:F

.field private mChipTextDrawTranslationY:F

.field private mChipTextPaddingEndCloseIconInvisible:F

.field private mChipTextPaddingEndCloseIconVisible:F

.field private mChipTextPaddingStartCloseIconInvisible:F

.field private mChipTextPaddingStartCloseIconVisible:F

.field private mCloseIcon:Landroid/graphics/drawable/Drawable;

.field private mCloseIconAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;

.field private mCloseIconContentDescription:Ljava/lang/CharSequence;

.field private final mCloseIconEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

.field private mCloseIconEndPadding:F

.field private mCloseIconSize:F

.field private mCloseIconStartPadding:F

.field private mCloseIconStateSet:[I

.field private mCloseIconTouchBoundsSize:F

.field private final mCloseIconTouchRect:Landroid/graphics/RectF;

.field private mCloseIconVisible:Z

.field private mContext:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mDebugPaint:Landroid/graphics/Paint;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDefaultTextAppearance:Lcom/google/android/material/resources/TextAppearance;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation
.end field

.field private mDelegate:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private final mFontMetrics:Landroid/graphics/Paint$FontMetrics;

.field private mHintRedDotHelper:Lcom/coui/appcompat/reddot/COUIHintRedDotHelper;

.field private mIntrinsicWidth:I

.field private mIsChecked:Z

.field private final mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

.field private mMaxWidth:I

.field private mMinWidth:I

.field private final mRedDotOffsetHorizontal:I

.field private final mRedDotOffsetVertical:I

.field private mRefreshStyle:I

.field private mShouldDrawText:Z

.field private mShowRedDot:Z

.field private final mSmoothRoundCornerHelper:Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;

.field private final mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

.field private mText:Ljava/lang/CharSequence;

.field private final mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mTextEndPadding:F

.field private mTextMaxWidth:I

.field private mTextStartPadding:F

.field private mTextTintCurrentValue:I

.field private mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

.field private final mTmpBounds:Landroid/graphics/RectF;

.field private final mTmpLocation:Landroid/graphics/PointF;

.field private mTruncateAt:Landroid/text/TextUtils$TruncateAt;

.field private mUncheckedBackgroundColor:I

.field private mUncheckedChipIconTint:I

.field private mUncheckedDisabledBackgroundColor:I

.field private mUncheckedDisabledChipIconTint:I

.field private mUncheckedDisabledTextColor:I

.field private mUncheckedTextColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    if-nez v0, :cond_1

    const-string v0, "COUIChipDrawable"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->DEBUG:Z

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->DEFAULT_STATE:[I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mFontMetrics:Landroid/graphics/Paint$FontMetrics;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpLocation:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconTouchRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundPath:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    iput v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconVisible:F

    iput v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    const/4 v3, 0x0

    iput v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextDrawTranslationX:F

    iput v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextDrawTranslationY:F

    iput v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconInvisible:F

    iput v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconVisible:F

    iput v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconInvisible:F

    iput v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconVisible:F

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackground:Landroid/graphics/drawable/Drawable;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, -0xff0100

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v3, -0x1000000

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckable:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    iput-boolean v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconApplyTint:Z

    iput-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconVisible:Z

    iput v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIntrinsicWidth:I

    iput v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMinWidth:I

    const v3, 0x7fffffff

    iput v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaxWidth:I

    const/16 v3, 0xff

    iput v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mAlpha:I

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mHintRedDotHelper:Lcom/coui/appcompat/reddot/COUIHintRedDotHelper;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDelegate:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mContext:Landroid/content/Context;

    new-instance v3, Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-direct {v3, p0}, Lcom/google/android/material/internal/TextDrawableHelper;-><init>(Lcom/google/android/material/internal/TextDrawableHelper$TextDrawableDelegate;)V

    iput-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {v3}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    iput v4, v3, Landroid/text/TextPaint;->density:F

    const-string v3, ""

    iput-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    sget-boolean v3, Lcom/coui/appcompat/chip/COUIChipDrawable;->DEBUG:Z

    if-eqz v3, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    :cond_0
    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1
    sget-object v0, Lcom/coui/appcompat/chip/COUIChipDrawable;->DEFAULT_STATE:[I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIconState([I)Z

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    new-instance v0, Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;-><init>(Lcom/coui/appcompat/chip/COUIChipDrawable;)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setShouldDrawText(Z)V

    new-instance v0, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-direct {v0, p1, v2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    new-instance v2, Lcom/coui/appcompat/state/COUIStrokeDrawable;

    invoke-direct {v2, p1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setStatefulDrawableListener(Lcom/coui/appcompat/state/StatefulDrawableListener;)V

    invoke-virtual {v2, p0}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->setStatefulDrawableListener(Lcom/coui/appcompat/state/StatefulDrawableListener;)V

    new-instance v0, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-direct {v0, p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setStatefulDrawableListener(Lcom/coui/appcompat/state/StatefulDrawableListener;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/chip/R$dimen;->coui_chip_red_dot_offset_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mRedDotOffsetHorizontal:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/chip/R$dimen;->coui_chip_red_dot_offset_vertical:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mRedDotOffsetVertical:I

    invoke-direct {p0, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipDrawable;->loadFromAttributes(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic access$002(Lcom/coui/appcompat/chip/COUIChipDrawable;I)I
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundTintCurrentValue:I

    return p1
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/chip/COUIChipDrawable;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedBackgroundColor:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/coui/appcompat/chip/COUIChipDrawable;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconVisible:F

    return p0
.end method

.method public static synthetic access$1100(Lcom/coui/appcompat/chip/COUIChipDrawable;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    return p0
.end method

.method public static synthetic access$1200(Lcom/coui/appcompat/chip/COUIChipDrawable;)Z
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1300(Lcom/coui/appcompat/chip/COUIChipDrawable;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconInvisible:F

    return p0
.end method

.method public static synthetic access$1400(Lcom/coui/appcompat/chip/COUIChipDrawable;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconVisible:F

    return p0
.end method

.method public static synthetic access$1500(Lcom/coui/appcompat/chip/COUIChipDrawable;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onChipTextOffsetChanged(FF)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/coui/appcompat/chip/COUIChipDrawable;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconInvisible:F

    return p0
.end method

.method public static synthetic access$1700(Lcom/coui/appcompat/chip/COUIChipDrawable;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconVisible:F

    return p0
.end method

.method public static synthetic access$1800(Lcom/coui/appcompat/chip/COUIChipDrawable;)Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundPath:Landroid/graphics/Path;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/coui/appcompat/chip/COUIChipDrawable;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/chip/COUIChipDrawable;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedBackgroundColor:I

    return p0
.end method

.method public static synthetic access$302(Lcom/coui/appcompat/chip/COUIChipDrawable;I)I
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconTintCurrentValue:I

    return p1
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/chip/COUIChipDrawable;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedChipIconTint:I

    return p0
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/chip/COUIChipDrawable;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedChipIconTint:I

    return p0
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/chip/COUIChipDrawable;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextTintCurrentValue:I

    return p0
.end method

.method public static synthetic access$602(Lcom/coui/appcompat/chip/COUIChipDrawable;I)I
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextTintCurrentValue:I

    return p1
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/chip/COUIChipDrawable;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedTextColor:I

    return p0
.end method

.method public static synthetic access$800(Lcom/coui/appcompat/chip/COUIChipDrawable;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextColor:I

    return p0
.end method

.method public static synthetic access$902(Lcom/coui/appcompat/chip/COUIChipDrawable;F)F
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    return p1
.end method

.method private applyChildDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->getLayoutDirection(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setLayoutDirection(Landroid/graphics/drawable/Drawable;I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCloseIconState()[I

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    return-void
.end method

.method private calculateChipIconBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconStartPadding:F

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCurrentChipIconWidth()F

    move-result v1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iput v2, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    iput v2, p2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v0

    iput v2, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v1

    iput v2, p2, Landroid/graphics/RectF;->left:F

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCurrentChipIconHeight()F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p0, v0

    sub-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, p0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method

.method private calculateChipTouchBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEndPadding:F

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconSize:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconStartPadding:F

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result p0

    if-nez p0, :cond_0

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    sub-float/2addr p0, v0

    iput p0, p2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_0
    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    add-float/2addr p0, v0

    iput p0, p2, Landroid/graphics/RectF;->left:F

    :cond_1
    :goto_0
    return-void
.end method

.method private calculateCloseIconBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->closeIconIsVisibleAndAnimating()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEndPadding:F

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconSize:F

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconSize:F

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconSize:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p0, v0

    sub-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, p0

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_2
    return-void
.end method

.method private calculateCloseIconTouchBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEndPadding:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCloseIconSize()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconStartPadding:F

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result p0

    if-nez p0, :cond_0

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr p0, v0

    iput p0, p2, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, p0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    int-to-float p0, p0

    add-float/2addr p0, v0

    iput p0, p2, Landroid/graphics/RectF;->right:F

    :goto_0
    iget p0, p1, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/RectF;->top:F

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method

.method private calculateMinTextWidth()I
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMinWidth:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v2

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    :goto_0
    sub-float/2addr v0, v2

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->closeIconIsVisibleAndAnimating()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCloseIconWidth()F

    move-result p0

    :goto_2
    sub-float/2addr v0, p0

    float-to-int p0, v0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private calculateRedDotBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isShowRedDot()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mHintRedDotHelper:Lcom/coui/appcompat/reddot/COUIHintRedDotHelper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/reddot/COUIHintRedDotHelper;->getViewWidth(II)I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mHintRedDotHelper:Lcom/coui/appcompat/reddot/COUIHintRedDotHelper;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/reddot/COUIHintRedDotHelper;->getViewHeight(I)I

    move-result v1

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateTextBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p2, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mRedDotOffsetHorizontal:I

    int-to-float v2, v2

    add-float/2addr p1, v2

    iput p1, p2, Landroid/graphics/RectF;->left:F

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_1
    iget p1, p2, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mRedDotOffsetHorizontal:I

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iput p1, p2, Landroid/graphics/RectF;->right:F

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->left:F

    :goto_1
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mRedDotOffsetVertical:I

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/RectF;->top:F

    int-to-float p1, v1

    add-float/2addr p0, p1

    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    nop

    :cond_2
    return-void
.end method

.method private calculateTextBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    :goto_0
    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->closeIconIsVisibleAndAnimating()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCloseIconWidth()F

    move-result v2

    :goto_2
    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    sub-float/2addr v3, v1

    cmpl-float v3, v3, v0

    if-lez v3, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    sub-float/2addr v3, v1

    sub-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    add-float/2addr v2, v3

    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    add-float/2addr p0, v1

    iput p0, p2, Landroid/graphics/RectF;->left:F

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    sub-float/2addr p0, v2

    iput p0, p2, Landroid/graphics/RectF;->right:F

    goto :goto_3

    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    add-float/2addr p0, v2

    iput p0, p2, Landroid/graphics/RectF;->left:F

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    sub-float/2addr p0, v1

    iput p0, p2, Landroid/graphics/RectF;->right:F

    :goto_3
    iget p0, p1, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/RectF;->top:F

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    :cond_5
    return-void
.end method

.method private calculateTextCenterFromBaseline()F
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mFontMetrics:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mFontMetrics:Landroid/graphics/Paint$FontMetrics;

    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    return v0
.end method

.method private clipSmoothRoundRect(Landroid/graphics/Canvas;F)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move v6, p2

    move v7, p2

    invoke-virtual/range {v1 .. v8}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/coui/appcompat/chip/COUIChipDrawable;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipDrawable;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static createFromResource(Landroid/content/Context;I)Lcom/coui/appcompat/chip/COUIChipDrawable;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/XmlRes;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "chip"

    invoke-static {p0, p1, v0}, Lcom/google/android/material/drawable/DrawableUtils;->parseDrawableXml(Landroid/content/Context;ILjava/lang/CharSequence;)Landroid/util/AttributeSet;

    move-result-object p1

    invoke-interface {p1}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/support/chip/R$style;->Widget_COUI_Chip_Suggestion:I

    :cond_0
    sget v1, Lcom/support/chip/R$attr;->couiChipStyle:I

    invoke-static {p0, p1, v1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/coui/appcompat/chip/COUIChipDrawable;

    move-result-object p0

    return-object p0
.end method

.method private drawChipBackground(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconVisible:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    :goto_0
    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundTintCurrentValue:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v3, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    int-to-float v1, v1

    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    add-float/2addr v1, v4

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-virtual {v0, v2, v3, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v1

    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    sub-float/2addr v2, v3

    iget v3, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-virtual {v0, v2, v3, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :goto_1
    iget p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipCornerRadius:F

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;->getSmoothStyleType()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawRoundRect(Landroid/graphics/Canvas;F)V

    goto :goto_3

    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->clipSmoothRoundRect(Landroid/graphics/Canvas;F)V

    goto :goto_3

    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawSmoothRoundRect(Landroid/graphics/Canvas;F)V

    :goto_3
    return-void
.end method

.method private drawChipIcon(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget p2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconApplyTint:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconTintCurrentValue:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float p0, v0

    neg-float p2, p2

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    return-void
.end method

.method private drawCloseIcon(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->closeIconIsVisibleAndAnimating()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;->getCloseIconScaleFraction()F

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v3}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCloseIconBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    iget v3, p2, Landroid/graphics/RectF;->left:F

    iget v4, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget v5, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconVisible:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr p2, v5

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result v5

    if-eqz v5, :cond_3

    iget v5, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconVisible:F

    iget v7, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    div-float/2addr v7, v6

    sub-float/2addr v5, v7

    :goto_2
    add-float/2addr v5, p2

    sub-float/2addr v5, v3

    goto :goto_3

    :cond_3
    iget v5, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    div-float/2addr v5, v6

    goto :goto_2

    :goto_3
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    sub-float/2addr v1, v2

    mul-float/2addr p2, v1

    div-float/2addr p2, v6

    float-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v2

    div-float/2addr v1, v6

    sub-float v1, v5, v1

    float-to-int v1, v1

    float-to-int v7, p2

    iget-object v8, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float/2addr v8, v2

    div-float/2addr v8, v6

    add-float/2addr v8, v5

    float-to-int v8, v8

    iget-object v9, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float/2addr v9, v2

    add-float/2addr p2, v9

    float-to-int p2, p2

    invoke-virtual {v0, v1, v7, v8, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconTouchRect:Landroid/graphics/RectF;

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconTouchBoundsSize:F

    mul-float/2addr v0, v2

    div-float/2addr v0, v6

    sub-float v0, v5, v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v6

    iget v7, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconTouchBoundsSize:F

    mul-float v8, v7, v2

    div-float/2addr v8, v6

    sub-float/2addr v1, v8

    mul-float/2addr v7, v2

    div-float/2addr v7, v6

    add-float/2addr v5, v7

    iget-object v7, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v6

    iget v8, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconTouchBoundsSize:F

    mul-float/2addr v8, v2

    div-float/2addr v8, v6

    add-float/2addr v7, v8

    invoke-virtual {p2, v0, v1, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconTouchRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v6

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconTouchRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v6

    invoke-virtual {p2, v0, v1, v2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskRect(Landroid/graphics/RectF;FF)V

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float p0, v3

    neg-float p2, v4

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    return-void
.end method

.method private drawDebug(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    const/high16 v1, -0x1000000

    const/16 v2, 0x7f

    invoke-static {v1, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->closeIconIsVisibleAndAnimating()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCloseIconBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    const/high16 v3, -0x10000

    invoke-static {v3, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCloseIconTouchBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpLocation:Landroid/graphics/PointF;

    invoke-virtual {p0, p2, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateTextOriginAndAlignment(Landroid/graphics/Rect;Landroid/graphics/PointF;)Landroid/graphics/Paint$Align;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mFontMetrics:Landroid/graphics/Paint$FontMetrics;

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpLocation:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float v5, v0, v3

    iget v6, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    add-float v7, v0, v3

    iget-object v8, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mFontMetrics:Landroid/graphics/Paint$FontMetrics;

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpLocation:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float v5, v0, v3

    iget v6, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    add-float v7, v0, v3

    iget-object v8, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mFontMetrics:Landroid/graphics/Paint$FontMetrics;

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpLocation:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float v5, v0, v3

    iget v6, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    add-float v7, v0, v3

    iget-object v8, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mFontMetrics:Landroid/graphics/Paint$FontMetrics;

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpLocation:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float v5, v0, v3

    iget v6, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    add-float v7, v0, v3

    iget-object v8, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mFontMetrics:Landroid/graphics/Paint$FontMetrics;

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->leading:F

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpLocation:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float v5, v0, v3

    iget v6, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    add-float v7, v0, v3

    iget-object v8, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    invoke-static {v1, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    iget v0, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v5

    iget-object v6, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDebugPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method private drawRedDot(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mShowRedDot:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mHintRedDotHelper:Lcom/coui/appcompat/reddot/COUIHintRedDotHelper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateRedDotBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mHintRedDotHelper:Lcom/coui/appcompat/reddot/COUIHintRedDotHelper;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {p2, p1, v0, v1, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDotHelper;->drawRedPoint(Landroid/graphics/Canvas;ILjava/lang/Object;Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method private drawRoundRect(Landroid/graphics/Canvas;F)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawSmoothRoundRect(Landroid/graphics/Canvas;F)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;->updatePath(F)V

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundPath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private drawStateEffects(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipCornerRadius:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    iget v2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v2

    iget v4, p2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    int-to-float v2, v2

    iget v5, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    add-float/2addr v2, v5

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-virtual {v1, v3, v4, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    iget v2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v3, v2

    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    sub-float/2addr v3, v4

    iget v4, p2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    int-to-float v2, v2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-virtual {v1, v3, v4, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :goto_1
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {p2, v1, v0, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskRect(Landroid/graphics/RectF;FF)V

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {p2, v1, v0, v0}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->setStrokeRect(Landroid/graphics/RectF;FF)V

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateTextBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpLocation:Landroid/graphics/PointF;

    invoke-virtual {p0, p2, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateTextOriginAndAlignment(Landroid/graphics/Rect;Landroid/graphics/PointF;)Landroid/graphics/Paint$Align;

    move-result-object p2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextAppearance()Lcom/google/android/material/resources/TextAppearance;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/material/internal/TextDrawableHelper;->updateTextPaintDrawState(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextWidth()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x0

    if-le p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTruncateAt:Landroid/text/TextUtils$TruncateAt;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {v2}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTruncateAt:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_3
    move-object v3, v0

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextDrawTranslationX:F

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextDrawTranslationY:F

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpLocation:Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {p0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v8

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-eqz p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void
.end method

.method private equals(FF)Z
    .locals 0

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x322bcc77    # 1.0E-8f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private getCurrentChipIconHeight()F
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconSize:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getIntrinsicHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    return v0
.end method

.method private getCurrentChipIconWidth()F
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconSize:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    return v0
.end method

.method private getTextWidth()F
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDelegate:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->shouldDrawText()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/text/BoringLayout$Metrics;->width:I

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextMaxWidth:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextWidth(Ljava/lang/String;)F

    move-result v0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextMaxWidth:I

    int-to-float p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method private isRTL()Z
    .locals 1

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->getLayoutDirection(Landroid/graphics/drawable/Drawable;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static isStateful(Landroid/graphics/drawable/Drawable;)Z
    .locals 0
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private loadFromAttributes(Landroid/util/AttributeSet;II)V
    .locals 3
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi",
            "VisibleForTests"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mRefreshStyle:I

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mRefreshStyle:I

    if-nez v0, :cond_1

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mRefreshStyle:I

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/support/chip/R$styleable;->COUIChip:[I

    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_android_checkable:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCheckable(Z)V

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_android_checked:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_uncheckedBackgroundColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedBackgroundColor:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_checkedBackgroundColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedBackgroundColor:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_uncheckedDisabledBackgroundColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledBackgroundColor:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_checkedDisabledBackgroundColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledBackgroundColor:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_chipIconApplyTint:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconApplyTint:Z

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_uncheckedChipIconTint:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedChipIconTint:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_checkedChipIconTint:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedChipIconTint:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_uncheckedDisabledChipIconTint:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledChipIconTint:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_checkedDisabledChipIconTint:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledChipIconTint:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_uncheckedTextColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedTextColor:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_checkedTextColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextColor:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_uncheckedDisabledTextColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledTextColor:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_checkedDisabledTextColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledTextColor:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_chipTextMaxWidth:I

    const v1, 0x7fffffff

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextMaxWidth:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_android_minHeight:I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipMinHeight:F

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_android_minWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMinWidth:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_android_maxWidth:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaxWidth:I

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_chipStartPadding:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_chipEndPadding:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_chipCornerRadius:I

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipCornerRadius:F

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_chipIcon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_chipIconVisible:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconVisible:Z

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_chipIconSize:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconSize:F

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_chipIconStartPadding:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconStartPadding:F

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_chipIconEndPadding:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconEndPadding:F

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_android_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    if-nez p2, :cond_2

    const-string p2, ""

    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    :cond_2
    sget p2, Lcom/support/chip/R$styleable;->COUIChip_textStartPadding:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_textEndPadding:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/chip/R$styleable;->COUIChip_android_textAppearance:I

    invoke-static {p2, p1, v1}, Lcom/google/android/material/resources/MaterialResources;->getTextAppearance(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lcom/google/android/material/resources/TextAppearance;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setTextAppearance(Lcom/google/android/material/resources/TextAppearance;)V

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/chip/R$styleable;->COUIChip_checkedTextAppearance:I

    invoke-static {p2, p1, v1}, Lcom/google/android/material/resources/MaterialResources;->getTextAppearance(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lcom/google/android/material/resources/TextAppearance;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCheckedTextAppearance(Lcom/google/android/material/resources/TextAppearance;)V

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_android_textSize:I

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDefaultTextAppearance:Lcom/google/android/material/resources/TextAppearance;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/material/resources/TextAppearance;->getTextSize()F

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setTextSize(F)V

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_android_ellipsize:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_1

    :cond_5
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_1

    :cond_6
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_1
    sget p2, Lcom/support/chip/R$styleable;->COUIChip_closeIcon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_closeIconVisible:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconVisible:Z

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_closeIconSize:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconSize:F

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_closeIconStartPadding:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconStartPadding:F

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_closeIconEndPadding:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEndPadding:F

    sget p2, Lcom/support/chip/R$styleable;->COUIChip_closeIconTouchBoundsSize:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconTouchBoundsSize:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onTextSizeChange()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private onChipTextOffsetChanged(FF)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextDrawTranslationX:F

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextDrawTranslationY:F

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDelegate:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;->onChipTextOffsetChanged(FF)V

    :cond_0
    return-void
.end method

.method private onStateChange([I[I)Z
    .locals 13
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 2
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    const v5, 0x101009c

    const v6, 0x1010367

    const/4 v7, 0x1

    if-ge v2, v0, :cond_3

    aget v8, p2, v2

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    if-ne v8, v6, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    if-ne v8, v5, :cond_2

    move v3, v7

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_3
    :goto_2
    array-length v0, p1

    new-array v0, v0, [I

    .line 4
    array-length v2, p1

    move v8, v1

    move v9, v8

    move v10, v9

    :goto_3
    if-ge v1, v2, :cond_9

    aget v11, p1, v1

    const v12, 0x10100a0

    if-ne v11, v12, :cond_4

    move v9, v7

    goto :goto_4

    :cond_4
    const v12, 0x101009e

    if-ne v11, v12, :cond_5

    move v8, v7

    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    if-eq v11, v5, :cond_8

    :cond_6
    if-eqz v4, :cond_7

    if-eq v11, v6, :cond_8

    :cond_7
    add-int/lit8 v12, v10, 0x1

    .line 5
    aput v11, v0, v10

    move v10, v12

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 6
    :cond_9
    invoke-super {p0, v0}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    const/4 p1, 0x0

    const v1, 0x461c4000    # 10000.0f

    if-eqz v8, :cond_11

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 8
    iget-boolean v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-eq v9, v2, :cond_b

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-nez v2, :cond_b

    .line 9
    new-instance v2, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;-><init>(Lcom/coui/appcompat/chip/COUIChipDrawable;)V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz v9, :cond_a

    move v3, v1

    goto :goto_5

    :cond_a
    move v3, p1

    .line 10
    :goto_5
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;->setValue(F)V

    .line 11
    :cond_b
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz v2, :cond_d

    .line 12
    invoke-virtual {v2}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    if-eqz v9, :cond_c

    move p1, v1

    :cond_c
    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    goto/16 :goto_10

    :cond_d
    if-eqz v9, :cond_e

    .line 13
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedBackgroundColor:I

    goto :goto_6

    :cond_e
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedBackgroundColor:I

    :goto_6
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundTintCurrentValue:I

    if-eqz v9, :cond_f

    .line 14
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextColor:I

    goto :goto_7

    :cond_f
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedTextColor:I

    :goto_7
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextTintCurrentValue:I

    if-eqz v9, :cond_10

    .line 15
    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedChipIconTint:I

    goto :goto_8

    :cond_10
    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedChipIconTint:I

    :goto_8
    iput v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconTintCurrentValue:I

    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onChipTextColorChange(I)V

    goto :goto_10

    .line 17
    :cond_11
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz v2, :cond_13

    .line 18
    invoke-virtual {v2}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 19
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    invoke-virtual {v2}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    if-eqz v9, :cond_12

    move p1, v1

    :cond_12
    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    :cond_13
    if-eqz v8, :cond_17

    if-eqz v9, :cond_14

    .line 20
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedBackgroundColor:I

    goto :goto_9

    :cond_14
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedBackgroundColor:I

    :goto_9
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundTintCurrentValue:I

    if-eqz v9, :cond_15

    .line 21
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextColor:I

    goto :goto_a

    :cond_15
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedTextColor:I

    :goto_a
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextTintCurrentValue:I

    if-eqz v9, :cond_16

    .line 22
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedChipIconTint:I

    goto :goto_b

    :cond_16
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedChipIconTint:I

    :goto_b
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconTintCurrentValue:I

    goto :goto_f

    :cond_17
    if-eqz v9, :cond_18

    .line 23
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledBackgroundColor:I

    goto :goto_c

    :cond_18
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledBackgroundColor:I

    :goto_c
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundTintCurrentValue:I

    if-eqz v9, :cond_19

    .line 24
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledTextColor:I

    goto :goto_d

    :cond_19
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledTextColor:I

    :goto_d
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextTintCurrentValue:I

    if-eqz v9, :cond_1a

    .line 25
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledChipIconTint:I

    goto :goto_e

    :cond_1a
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledChipIconTint:I

    :goto_e
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconTintCurrentValue:I

    .line 26
    :goto_f
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextTintCurrentValue:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onChipTextColorChange(I)V

    .line 27
    :goto_10
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-eqz p1, :cond_1b

    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 29
    :cond_1b
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    if-eqz p1, :cond_1c

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 31
    :cond_1c
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    if-eqz p1, :cond_1d

    .line 32
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33
    :cond_1d
    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-eq v9, p1, :cond_1f

    if-eqz v9, :cond_1e

    .line 34
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextAppearance:Lcom/google/android/material/resources/TextAppearance;

    if-eqz p1, :cond_1e

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {p2}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextAppearance()Lcom/google/android/material/resources/TextAppearance;

    move-result-object p2

    if-eq p1, p2, :cond_1e

    .line 35
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextAppearance:Lcom/google/android/material/resources/TextAppearance;

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextAppearance(Lcom/google/android/material/resources/TextAppearance;Landroid/content/Context;)V

    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onChipTextFontChanged()V

    goto :goto_11

    :cond_1e
    if-nez v9, :cond_1f

    .line 37
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDefaultTextAppearance:Lcom/google/android/material/resources/TextAppearance;

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {p2}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextAppearance()Lcom/google/android/material/resources/TextAppearance;

    move-result-object p2

    if-eq p1, p2, :cond_1f

    .line 38
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDefaultTextAppearance:Lcom/google/android/material/resources/TextAppearance;

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextAppearance(Lcom/google/android/material/resources/TextAppearance;Landroid/content/Context;)V

    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onChipTextFontChanged()V

    .line 40
    :cond_1f
    :goto_11
    iput-boolean v9, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    return v7
.end method

.method private unapplyChildDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    return-void
.end method

.method private updateChipTextOffsetRange(I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextWidth()F

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    :goto_0
    sub-float/2addr v1, v2

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconVisible:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v3

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    :goto_1
    sub-float/2addr v2, v3

    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconStartPadding:F

    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconSize:F

    add-float/2addr v3, v4

    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEndPadding:F

    add-float/2addr v3, v4

    goto :goto_2

    :cond_2
    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    :goto_2
    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v3

    goto :goto_3

    :cond_3
    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    :goto_3
    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    add-float/2addr v3, v4

    sub-float/2addr v1, v0

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    add-float/2addr v3, v1

    iput v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconInvisible:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v1

    goto :goto_4

    :cond_4
    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    :goto_4
    iget v3, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    add-float/2addr v1, v3

    sub-float/2addr v2, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v2, v5

    add-float/2addr v1, v2

    iput v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconVisible:F

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    int-to-float p1, p1

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconInvisible:F

    sub-float v0, p1, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconInvisible:F

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconVisible:F

    sub-float/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconVisible:F

    return-void
.end method

.method private updateIntrinsicWidth()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->updateIntrinsicWidthCloseIconInvisible()V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->updateIntrinsicWidthCloseIconVisible()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    :goto_0
    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextWidth()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->closeIconIsVisibleAndAnimating()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCloseIconWidth()F

    move-result v1

    :goto_2
    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMinWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaxWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIntrinsicWidth:I

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->updateChipTextOffsetRange(I)V

    return-void
.end method

.method private updateIntrinsicWidthCloseIconInvisible()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    :goto_0
    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextWidth()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMinWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaxWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    return-void
.end method

.method private updateIntrinsicWidthCloseIconVisible()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    :goto_0
    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextWidth()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconStartPadding:F

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconSize:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEndPadding:F

    add-float/2addr v1, v2

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    :goto_1
    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMinWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaxWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconVisible:F

    return-void
.end method


# virtual methods
.method public calculateChipIconWidth()F
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconStartPadding:F

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCurrentChipIconWidth()F

    move-result v1

    add-float/2addr v0, v1

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconEndPadding:F

    add-float/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public calculateCloseIconWidth()F
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconStartPadding:F

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconSize:F

    add-float/2addr v0, v1

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEndPadding:F

    add-float/2addr v0, p0

    return v0
.end method

.method public calculateTextOriginAndAlignment(Landroid/graphics/Rect;Landroid/graphics/PointF;)Landroid/graphics/Paint$Align;
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTmpBounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/PointF;->x:F

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateTextCenterFromBaseline()F

    move-result p0

    sub-float/2addr p1, p0

    iput p1, p2, Landroid/graphics/PointF;->y:F

    :cond_1
    return-object v0
.end method

.method public closeIconIsVisibleAndAnimating()Z
    .locals 1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getFraction()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getAlpha()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v7, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mAlpha:I

    int-to-float v1, v7

    const/high16 v8, 0x437f0000    # 255.0f

    cmpg-float v1, v1, v8

    if-gez v1, :cond_1

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v1

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v1

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/google/android/material/canvas/CanvasCompat;->saveLayerAlpha(Landroid/graphics/Canvas;FFFFI)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawChipBackground(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawStateEffects(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawChipIcon(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget-boolean v2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mShouldDrawText:Z

    if-eqz v2, :cond_2

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawText(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawCloseIcon(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawRedDot(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->drawDebug(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mAlpha:I

    int-to-float p0, p0

    cmpg-float p0, p0, v8

    if-gez p0, :cond_3

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public getAlpha()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mAlpha:I

    return p0
.end method

.method public getCheckedBackgroundColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedBackgroundColor:I

    return p0
.end method

.method public getCheckedChipIconTint()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedChipIconTint:I

    return p0
.end method

.method public getCheckedDisabledBackgroundColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledBackgroundColor:I

    return p0
.end method

.method public getCheckedDisabledChipIconTint()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledChipIconTint:I

    return p0
.end method

.method public getCheckedDisabledTextColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledTextColor:I

    return p0
.end method

.method public getCheckedTextAppearance()Lcom/google/android/material/resources/TextAppearance;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextAppearance:Lcom/google/android/material/resources/TextAppearance;

    return-object p0
.end method

.method public getCheckedTextColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextColor:I

    return p0
.end method

.method public getChipBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getChipCornerRadius()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipCornerRadius:F

    return p0
.end method

.method public getChipEndPadding()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    return p0
.end method

.method public getChipIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->unwrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getChipIconEndPadding()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconEndPadding:F

    return p0
.end method

.method public getChipIconSize()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconSize:F

    return p0
.end method

.method public getChipIconStartPadding()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconStartPadding:F

    return p0
.end method

.method public getChipMinHeight()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipMinHeight:F

    return p0
.end method

.method public getChipStartPadding()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    return p0
.end method

.method public getChipTouchBounds(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipTouchBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    return-void
.end method

.method public getCloseIcon()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->unwrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getCloseIconContentDescription()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconContentDescription:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getCloseIconEndPadding()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEndPadding:F

    return p0
.end method

.method public getCloseIconSize()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconSize:F

    return p0
.end method

.method public getCloseIconStartPadding()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconStartPadding:F

    return p0
.end method

.method public getCloseIconState()[I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconStateSet:[I

    return-object p0
.end method

.method public getCloseIconTouchBounds(Landroid/graphics/RectF;)V
    .locals 3
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCloseIconTouchBounds(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconTouchBoundsSize:F

    cmpg-float v0, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    iget v0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->right:F

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconTouchBoundsSize:F

    cmpg-float v0, v0, p0

    if-gez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr p0, v0

    div-float/2addr p0, v2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p0

    iput v0, p1, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, p0

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    :cond_2
    return-void
.end method

.method public getCurrentChipBackgroundWidth()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    return p0
.end method

.method public getDeterminateChipSize([I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    :goto_0
    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getTextWidth()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCloseIconWidth()F

    move-result v1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    :goto_1
    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMinWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaxWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    aput v0, p1, v1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getIntrinsicHeight()I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method public getEllipsize()Landroid/text/TextUtils$TruncateAt;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTruncateAt:Landroid/text/TextUtils$TruncateAt;

    return-object p0
.end method

.method public getEndPaddingForTextCloseIconInvisible()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconInvisible:F

    return p0
.end method

.method public getEndPaddingForTextCloseIconVisible()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconVisible:F

    return p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipMinHeight:F

    float-to-int p0, p0

    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->updateIntrinsicWidth()V

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIntrinsicWidth:I

    return p0
.end method

.method public getMaxWidth()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaxWidth:I

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public getStartPaddingForTextCloseIconInvisible()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconInvisible:F

    return p0
.end method

.method public getStartPaddingForTextCloseIconVisible()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconVisible:F

    return p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getTextAppearance()Lcom/google/android/material/resources/TextAppearance;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDefaultTextAppearance:Lcom/google/android/material/resources/TextAppearance;

    return-object p0
.end method

.method public getTextEndPadding()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    return p0
.end method

.method public getTextMaxWidth()I
    .locals 0
    .annotation build Landroidx/annotation/Px;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextMaxWidth:I

    return p0
.end method

.method public getTextSize()F
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {p0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    return p0
.end method

.method public getTextStartPadding()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    return p0
.end method

.method public getUncheckedBackgroundColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedBackgroundColor:I

    return p0
.end method

.method public getUncheckedChipIconTint()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedChipIconTint:I

    return p0
.end method

.method public getUncheckedDisabledBackgroundColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledBackgroundColor:I

    return p0
.end method

.method public getUncheckedDisabledChipIconTint()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledChipIconTint:I

    return p0
.end method

.method public getUncheckedDisabledTextColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledTextColor:I

    return p0
.end method

.method public getUncheckedTextColor()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedTextColor:I

    return p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public isCheckable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckable:Z

    return p0
.end method

.method public isChipIconStateful()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isStateful(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    return p0
.end method

.method public isChipIconVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconVisible:Z

    return p0
.end method

.method public isCloseIconStateful()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isCloseIconVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconVisible:Z

    return p0
.end method

.method public isShowRedDot()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mShowRedDot:Z

    return p0
.end method

.method public isStateful()Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public onChipTextColorChange(I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDelegate:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;->onChipTextColorChange(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mShouldDrawText:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDefaultTextAppearance:Lcom/google/android/material/resources/TextAppearance;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/resources/TextAppearance;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextAppearance:Lcom/google/android/material/resources/TextAppearance;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/resources/TextAppearance;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onChipTextFontChanged()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi",
            "VisibleForTests"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDelegate:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {v1}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextAppearance()Lcom/google/android/material/resources/TextAppearance;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {v1}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextAppearance()Lcom/google/android/material/resources/TextAppearance;

    move-result-object v1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lcom/google/android/material/resources/TextAppearance;->getFont(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;->onChipTextFontChanged(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public onDrawableUpdate()V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setLayoutDirection(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setLayoutDirection(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setLayoutDirection(Landroid/graphics/drawable/Drawable;I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public onLevelChange(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public onSizeChange()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->updateIntrinsicWidth()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDelegate:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;->onChipDrawableSizeChange()V

    :cond_2
    return-void
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getCloseIconState()[I

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onStateChange([I[I)Z

    move-result p0

    return p0
.end method

.method public onTextSizeChange()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public refresh(Landroid/content/Context;)V
    .locals 5

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->refresh(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->refresh(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->refresh(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mRefreshStyle:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mRefreshStyle:I

    move v1, v2

    goto :goto_0

    :cond_0
    const-string v1, "style"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mRefreshStyle:I

    move v1, v0

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/4 v3, 0x0

    sget-object v4, Lcom/support/chip/R$styleable;->COUIChip:[I

    invoke-virtual {p1, v3, v4, v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_uncheckedBackgroundColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedBackgroundColor:I

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_checkedBackgroundColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedBackgroundColor:I

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_uncheckedDisabledBackgroundColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledBackgroundColor:I

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_checkedDisabledBackgroundColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledBackgroundColor:I

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_chipIconApplyTint:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconApplyTint:Z

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_uncheckedChipIconTint:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedChipIconTint:I

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_checkedChipIconTint:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedChipIconTint:I

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_uncheckedDisabledChipIconTint:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledChipIconTint:I

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_checkedDisabledChipIconTint:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledChipIconTint:I

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_uncheckedTextColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedTextColor:I

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_checkedTextColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextColor:I

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_uncheckedDisabledTextColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledTextColor:I

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_checkedDisabledTextColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledTextColor:I

    sget v0, Lcom/support/chip/R$styleable;->COUIChip_closeIcon:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onStateChange([I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mAlpha:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mAlpha:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setCheckable(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckable:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckable:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    :cond_0
    return-void
.end method

.method public setCheckedBackgroundColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedBackgroundColor:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedBackgroundColor:I

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedBackgroundColor:I

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundTintCurrentValue:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setCheckedChipIconTint(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedChipIconTint:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedChipIconTint:I

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedChipIconTint:I

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconTintCurrentValue:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setCheckedDisabledBackgroundColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledBackgroundColor:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledBackgroundColor:I

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledBackgroundColor:I

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundTintCurrentValue:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setCheckedDisabledChipIconTint(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledChipIconTint:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledChipIconTint:I

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledChipIconTint:I

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconTintCurrentValue:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setCheckedDisabledTextColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledTextColor:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledTextColor:I

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedDisabledTextColor:I

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextTintCurrentValue:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setCheckedTextAppearance(Lcom/google/android/material/resources/TextAppearance;)V
    .locals 2
    .param p1    # Lcom/google/android/material/resources/TextAppearance;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextAppearance(Lcom/google/android/material/resources/TextAppearance;Landroid/content/Context;)V

    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextAppearance:Lcom/google/android/material/resources/TextAppearance;

    return-void
.end method

.method public setCheckedTextColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextColor:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextColor:I

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextColor:I

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextTintCurrentValue:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setChipBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onStateChange([I)Z

    return-void
.end method

.method public setChipCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipCornerRadius:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setChipEndPadding(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipEndPadding:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_0
    return-void
.end method

.method public setChipIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v1

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result p1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->unapplyChildDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->applyChildDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onStateChange([I)Z

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_0
    return-void
.end method

.method public setChipIconEndPadding(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconEndPadding:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconEndPadding:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_0
    return-void
.end method

.method public setChipIconSize(F)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconSize:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result v0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconSize:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateChipIconWidth()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v1

    if-eqz v1, :cond_0

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_0
    return-void
.end method

.method public setChipIconStartPadding(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconStartPadding:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconStartPadding:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_0
    return-void
.end method

.method public setChipIconVisible(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconVisible:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v0

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconVisible:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result p1

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->applyChildDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->unapplyChildDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_1
    return-void
.end method

.method public setChipMinHeight(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipMinHeight:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipMinHeight:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_0
    return-void
.end method

.method public setChipStartPadding(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipStartPadding:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_0
    return-void
.end method

.method public setCloseIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCloseIconWidth()F

    move-result v1

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCloseIconWidth()F

    move-result p1

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->unapplyChildDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->applyChildDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onStateChange([I)Z

    cmpl-float p1, v1, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_0
    return-void
.end method

.method public setCloseIconContentDescription(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconContentDescription:Ljava/lang/CharSequence;

    if-eq v0, p1, :cond_0

    invoke-static {}, Landroidx/core/text/BidiFormatter;->getInstance()Landroidx/core/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/core/text/BidiFormatter;->unicodeWrap(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconContentDescription:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setCloseIconEndPadding(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEndPadding:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEndPadding:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->closeIconIsVisibleAndAnimating()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_1
    return-void
.end method

.method public setCloseIconSize(F)V
    .locals 2

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconSize:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCloseIconWidth()F

    move-result v0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconSize:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->calculateCloseIconWidth()F

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v1

    if-eqz v1, :cond_0

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_0
    return-void
.end method

.method public setCloseIconStartPadding(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconStartPadding:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconStartPadding:F

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->closeIconIsVisibleAndAnimating()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_1
    return-void
.end method

.method public final setCloseIconState([I)Z
    .locals 1
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconStateSet:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconStateSet:[I

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onStateChange([I[I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setCloseIconTouched(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->closeIconIsVisibleAndAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->closeIconIsVisibleAndAnimating()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->reset()V

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchEntered()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchExited()V

    :cond_3
    :goto_1
    return-void
.end method

.method public setCloseIconVisible(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setCloseIconVisible(ZZ)V

    return-void
.end method

.method public setCloseIconVisible(ZZ)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconVisible:Z

    if-eq v0, p1, :cond_9

    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v0

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconVisible:Z

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz p2, :cond_6

    .line 6
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;-><init>(Lcom/coui/appcompat/chip/COUIChipDrawable;)V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;

    :cond_1
    if-eqz v0, :cond_8

    const/4 p1, 0x0

    if-eqz v1, :cond_3

    .line 8
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p2}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p2

    const v0, 0x461c4000    # 10000.0f

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    goto :goto_1

    .line 10
    :cond_2
    iget p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconVisible:F

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    goto :goto_1

    .line 11
    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$CloseIconAnimation;

    if-eqz p2, :cond_4

    .line 12
    invoke-virtual {p2}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    goto :goto_1

    .line 13
    :cond_4
    iget p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    .line 14
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    iget p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconVisible:F

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_8

    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    .line 17
    iget-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconVisible:Z

    if-eqz p2, :cond_5

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result p2

    if-nez p2, :cond_5

    iget p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconInvisible:F

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconVisible:F

    .line 18
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->equals(FF)Z

    move-result p2

    if-nez p2, :cond_5

    .line 19
    iget p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconInvisible:F

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingStartCloseIconVisible:F

    sub-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float p2, p2

    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onChipTextOffsetChanged(FF)V

    goto :goto_3

    .line 20
    :cond_5
    iget-boolean p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconVisible:Z

    if-eqz p2, :cond_8

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isRTL()Z

    move-result p2

    if-eqz p2, :cond_8

    iget p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconInvisible:F

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconVisible:F

    .line 21
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->equals(FF)Z

    move-result p2

    if-nez p2, :cond_8

    .line 22
    iget p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconInvisible:F

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipTextPaddingEndCloseIconVisible:F

    sub-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float p2, p2

    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onChipTextOffsetChanged(FF)V

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    .line 23
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconVisible:F

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    goto :goto_2

    .line 24
    :cond_7
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundCurrentWidth:F

    .line 25
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 26
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconVisible:F

    iget p2, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackgroundWidthCloseIconInvisible:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_8

    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    .line 28
    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_9

    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getIntrinsicHeight()I

    move-result p2

    invoke-virtual {p0, v2, v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setDelegate(Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/chip/COUIChipDrawable$COUIChipDrawableDelegate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDelegate:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0
    .param p1    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTruncateAt:Landroid/text/TextUtils$TruncateAt;

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaxWidth:I

    return-void
.end method

.method public final setShouldDrawText(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mShouldDrawText:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mShouldDrawText:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setShowRedDot(Z)V
    .locals 6

    iput-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mShowRedDot:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mHintRedDotHelper:Lcom/coui/appcompat/reddot/COUIHintRedDotHelper;

    if-nez p1, :cond_0

    new-instance p1, Lcom/coui/appcompat/reddot/COUIHintRedDotHelper;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/support/reddot/R$styleable;->COUIHintRedDot:[I

    const/4 v4, 0x0

    sget v5, Lcom/support/reddot/R$style;->Widget_COUI_COUIHintRedDot_Small:I

    const/4 v2, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/reddot/COUIHintRedDotHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;[III)V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mHintRedDotHelper:Lcom/coui/appcompat/reddot/COUIHintRedDotHelper;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mText:Ljava/lang/CharSequence;

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextWidthDirty(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_1
    return-void
.end method

.method public setTextAppearance(Lcom/google/android/material/resources/TextAppearance;)V
    .locals 2
    .param p1    # Lcom/google/android/material/resources/TextAppearance;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextAppearance(Lcom/google/android/material/resources/TextAppearance;Landroid/content/Context;)V

    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDefaultTextAppearance:Lcom/google/android/material/resources/TextAppearance;

    return-void
.end method

.method public setTextEndPadding(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextEndPadding:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_0
    return-void
.end method

.method public setTextMaxWidth(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextMaxWidth:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextMaxWidth:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mDefaultTextAppearance:Lcom/google/android/material/resources/TextAppearance;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/resources/TextAppearance;->setTextSize(F)V

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCheckedTextAppearance:Lcom/google/android/material/resources/TextAppearance;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/material/resources/TextAppearance;->setTextSize(F)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextDrawableHelper:Lcom/google/android/material/internal/TextDrawableHelper;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/internal/TextDrawableHelper;->setTextWidthDirty(Z)V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onTextSizeChange()V

    return-void
.end method

.method public setTextStartPadding(F)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextStartPadding:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->onSizeChange()V

    :cond_0
    return-void
.end method

.method public setTouched(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchEntered()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    invoke-virtual {p0}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchExited()V

    :goto_0
    return-void
.end method

.method public setUncheckedBackgroundColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedBackgroundColor:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedBackgroundColor:I

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedBackgroundColor:I

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundTintCurrentValue:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setUncheckedChipIconTint(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedChipIconTint:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedChipIconTint:I

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedChipIconTint:I

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconTintCurrentValue:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setUncheckedDisabledBackgroundColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledBackgroundColor:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledBackgroundColor:I

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledBackgroundColor:I

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mBackgroundTintCurrentValue:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setUncheckedDisabledChipIconTint(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledChipIconTint:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledChipIconTint:I

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledChipIconTint:I

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconTintCurrentValue:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setUncheckedDisabledTextColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledTextColor:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledTextColor:I

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedDisabledTextColor:I

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextTintCurrentValue:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setUncheckedTextColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedTextColor:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedTextColor:I

    iget-boolean p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mIsChecked:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTintAnimation:Lcom/coui/appcompat/chip/COUIChipDrawable$TintAnimation;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mUncheckedTextColor:I

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mTextTintCurrentValue:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsChipIcon()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->showsCloseIcon()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return v0
.end method

.method public shouldDrawText()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mShouldDrawText:Z

    return p0
.end method

.method public final showsChipIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIconVisible:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mChipIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final showsCloseIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIconVisible:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
