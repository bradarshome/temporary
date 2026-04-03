.class public Lcom/coui/appcompat/input/COUILockScreenPwdInputView;
.super Lcom/coui/appcompat/edittext/COUIInputView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/input/COUILockScreenPwdInputView$SmoothRoundCornerHelper;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_INPUT_COUNT:I = 0x10

.field public static final DEFAULT_MIN_INPUT_COUNT:I = 0x6

.field private static final HALF_HEIGHT:F = 2.0f

.field private static final INNER_SHADOW_DX:F = 0.0f

.field private static final INNER_SHADOW_DY_1:F = -8.0f

.field private static final INNER_SHADOW_DY_2:F = 2.0f

.field private static final INNER_SHADOW_RADIUS_1:F = 32.0f

.field private static final INNER_SHADOW_RADIUS_2:F = 8.0f

.field private static final INNER_SHADOW_STROKE_WIDTH_1:F = 20.0f

.field private static final INNER_SHADOW_STROKE_WIDTH_2:F = 12.0f


# instance fields
.field private final DEFAULT_SCREEN_WIDTH_DP:I

.field private final INPUT_LOCK_SCREEN_PWD_EDIT_MARGIN:I

.field private final mBackgroundPath:Landroid/graphics/Path;

.field private mBorderLineColor:I

.field private mBorderPaint:Landroid/graphics/Paint;

.field private mButtonBorderWidth:F

.field private mDefaultInputLockScreenPwdWidth:I

.field private mInnerShadowBitmap:Landroid/graphics/Bitmap;

.field private mInnerShadowHelper:Lcom/coui/appcompat/input/InnerShadowHelper;

.field private final mInputViewRect:Landroid/graphics/RectF;

.field private mLockScreenPwdCard:Landroid/view/View;

.field private mLowerInnerShadowColor:I

.field private mMinInputCount:I

.field private final mOplusOutLineRect:Landroid/graphics/Rect;

.field private mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

.field private mScenesMode:I

.field private mSmoothRoundCornerHelper:Lcom/coui/appcompat/input/COUILockScreenPwdInputView$SmoothRoundCornerHelper;

.field private mTextWatcher:Landroid/text/TextWatcher;

.field private mUpperInnerShadowColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/edittext/COUIInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x168

    .line 4
    iput p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->DEFAULT_SCREEN_WIDTH_DP:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/input/R$dimen;->coui_input_lock_screen_pwd_edit_margin:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->INPUT_LOCK_SCREEN_PWD_EDIT_MARGIN:I

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mOplusOutLineRect:Landroid/graphics/Rect;

    .line 7
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBackgroundPath:Landroid/graphics/Path;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mInputViewRect:Landroid/graphics/RectF;

    const/4 p1, 0x6

    .line 9
    iput p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mMinInputCount:I

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mScenesMode:I

    const/4 p2, 0x0

    .line 11
    iput-object p2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/input/COUILockScreenPwdInputView$SmoothRoundCornerHelper;

    .line 12
    iput p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBorderLineColor:I

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/input/COUILockScreenPwdInputView;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/coui/appcompat/input/COUILockScreenPwdInputView;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/input/COUILockScreenPwdInputView;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mOplusOutLineRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/input/COUILockScreenPwdInputView;)Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBackgroundPath:Landroid/graphics/Path;

    return-object p0
.end method

.method private addSmoothRoundRect(Landroid/graphics/RectF;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v8, v0, v1

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/input/COUILockScreenPwdInputView$SmoothRoundCornerHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView$SmoothRoundCornerHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView$SmoothRoundCornerHelper;-><init>(Lcom/coui/appcompat/input/COUILockScreenPwdInputView;)V

    iput-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/input/COUILockScreenPwdInputView$SmoothRoundCornerHelper;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/input/COUILockScreenPwdInputView$SmoothRoundCornerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView$SmoothRoundCornerHelper;->getSmoothType()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, p1, v0, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/input/COUILockScreenPwdInputView$SmoothRoundCornerHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    move-result-object v2

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    iget v5, p1, Landroid/graphics/RectF;->right:F

    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    sget-object v9, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move v7, v8

    invoke-virtual/range {v2 .. v9}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/input/COUILockScreenPwdInputView$SmoothRoundCornerHelper;

    invoke-virtual {p0, p1, v8}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView$SmoothRoundCornerHelper;->updatePath(Landroid/graphics/RectF;F)V

    :goto_0
    return-void
.end method

.method private clipInputView()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView$1;-><init>(Lcom/coui/appcompat/input/COUILockScreenPwdInputView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private drawInnerBorder(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBorderPaint:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBorderPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBorderLineColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBorderPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBorderPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mButtonBorderWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBackgroundPath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private drawInnerShadow(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mInnerShadowBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private initAttr()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/input/R$dimen;->coui_input_lock_screen_pwd_setting_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mDefaultInputLockScreenPwdWidth:I

    sget v0, Lcom/support/input/R$id;->lock_screen_pwd_card:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mLockScreenPwdCard:Landroid/view/View;

    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUIInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/input/R$color;->coui_input_lock_screen_border_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBorderLineColor:I

    sget v1, Lcom/support/input/R$dimen;->coui_input_lock_screen_border_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mButtonBorderWidth:F

    sget v1, Lcom/support/input/R$color;->coui_input_lock_screen_upper_inner_shadow_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mUpperInnerShadowColor:I

    sget v1, Lcom/support/input/R$color;->coui_input_lock_screen_lower_inner_shadow_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mLowerInnerShadowColor:I

    return-void
.end method

.method private initInnerShadowBitmap()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mInnerShadowHelper:Lcom/coui/appcompat/input/InnerShadowHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/coui/appcompat/input/InnerShadowHelper;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/input/InnerShadowHelper;-><init>(II)V

    iput-object v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mInnerShadowHelper:Lcom/coui/appcompat/input/InnerShadowHelper;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/coui/appcompat/input/InnerShadowHelper;->reset()V

    :goto_0
    iget-object v4, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mInnerShadowHelper:Lcom/coui/appcompat/input/InnerShadowHelper;

    iget v8, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mUpperInnerShadowColor:I

    const/high16 v10, 0x41a00000    # 20.0f

    iget-object v11, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBackgroundPath:Landroid/graphics/Path;

    const/high16 v5, 0x42000000    # 32.0f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Lcom/coui/appcompat/input/InnerShadowHelper;->addInnerShadowLayer(FFFIIFLandroid/graphics/Path;)V

    iget-object v12, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mInnerShadowHelper:Lcom/coui/appcompat/input/InnerShadowHelper;

    iget v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mLowerInnerShadowColor:I

    const/high16 v18, 0x41400000    # 12.0f

    iget-object v2, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mBackgroundPath:Landroid/graphics/Path;

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v17, 0x0

    move/from16 v16, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v12 .. v19}, Lcom/coui/appcompat/input/InnerShadowHelper;->addInnerShadowLayer(FFFIIFLandroid/graphics/Path;)V

    iget-object v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mInnerShadowHelper:Lcom/coui/appcompat/input/InnerShadowHelper;

    invoke-virtual {v1}, Lcom/coui/appcompat/input/InnerShadowHelper;->createInnerShadowBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mInnerShadowBitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public cropBeyondFont()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIEditText;->getCouiEditTexttNoEllipsisText()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mMaxCount:I

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mMaxCount:I

    if-le v1, v2, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public getEdittextPaddingBottom()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/input/R$dimen;->coui_input_lock_screen_pwd_title_padding_bottom:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getEdittextPaddingEnd()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mButtonLayout:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public getEdittextPaddingTop()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/support/input/R$dimen;->coui_input_lock_screen_pwd_title_padding_top:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getInputCount()I
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIEditText;->getCouiEditTexttNoEllipsisText()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getLayoutResId()I
    .locals 0

    sget p0, Lcom/support/input/R$layout;->coui_input_lock_screen_pwd_view:I

    return p0
.end method

.method public getMinInputCount()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mMinInputCount:I

    return p0
.end method

.method public getmLockScreenPwdCard()Landroid/view/View;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mLockScreenPwdCard:Landroid/view/View;

    return-object p0
.end method

.method public handleWithCountTextView()V
    .locals 0

    return-void
.end method

.method public instanceCOUIEditText(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/coui/appcompat/edittext/COUIEditText;
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mScenesMode:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/coui/appcompat/edittext/COUIEditText;

    sget v0, Lcom/support/input/R$attr;->COUICardLockScreenPwdInputStyleEditDesktop:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/edittext/COUIEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/coui/appcompat/edittext/COUIEditText;

    sget v0, Lcom/support/input/R$attr;->COUICardLockScreenPwdInputStyleEdit:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/edittext/COUIEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object p0
.end method

.method public lazyInitInputView(Landroid/util/AttributeSet;I)V
    .locals 0

    iput p2, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mScenesMode:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/coui/appcompat/edittext/COUIInputView;->lazyInit(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->initAttr()V

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->clipInputView()V

    return-void
.end method

.method public nowInit(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mScenesMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->drawInnerBorder(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->drawInnerShadow(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mInputViewRect:Landroid/graphics/RectF;

    int-to-float p1, p1

    iput p1, p3, Landroid/graphics/RectF;->right:F

    int-to-float p1, p2

    iput p1, p3, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, p3}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->addSmoothRoundRect(Landroid/graphics/RectF;)V

    iget p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mScenesMode:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {p1}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->initInnerShadowBitmap()V

    :cond_0
    return-void
.end method

.method public removeLastInputText()V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUIEditText;->getCouiEditTexttNoEllipsisText()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setCheckBoxImageResourceDesktop()V
    .locals 1

    sget v0, Lcom/support/input/R$id;->checkbox_password:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    sget v0, Lcom/support/input/R$drawable;->coui_edittext_password_icon_desktop:I

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(I)V

    return-void
.end method

.method public setDefaultInputLockScreenPwdWidth(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mDefaultInputLockScreenPwdWidth:I

    return-void
.end method

.method public setEnableInputCount(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mEnableInputCount:Z

    invoke-virtual {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->cropBeyondFont()V

    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUIInputView;->handleWithCount()V

    return-void
.end method

.method public setInputType(I)V
    .locals 1

    iget v0, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mInputType:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mInputType:I

    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUIInputView;->handleWithPassword()V

    return-void
.end method

.method public setMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/edittext/COUIInputView;->mMaxCount:I

    invoke-virtual {p0}, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->cropBeyondFont()V

    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUIInputView;->handleWithCount()V

    return-void
.end method

.method public setMinInputCount(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputView;->mMinInputCount:I

    return-void
.end method

.method public updateCardWidth()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
