.class public Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;
.super Lcom/coui/appcompat/preference/ListSelectedItemLayout;
.source "SourceFile"


# static fields
.field private static final ANIM_BACK_DELAY:J = 0x96L

.field private static final ANIM_BACK_DISAPPEAR_DELAY:J = 0x16fL

.field private static final TAG:Ljava/lang/String; = "DeviceInfoSmallCardListSelectedItemLayout"

.field private static final TYPE_BOTTOM_LEFT:I = 0x3

.field private static final TYPE_BOTTOM_RIGHT:I = 0x4

.field private static final TYPE_NORMAL_LEFT:I = 0x5

.field private static final TYPE_NORMAL_RIGHT:I = 0x6

.field private static final TYPE_TOP_LEFT:I = 0x1

.field private static final TYPE_TOP_RIGHT:I = 0x2


# instance fields
.field private mCardBackgroundColor:I

.field private final mCardBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mHeadOrTailPadding:I

.field private mInitPaddingBottom:I

.field private mInitPaddingTop:I

.field private mInnerPadding:I

.field private mLeftOrRightPadding:I

.field private mMargin:I

.field private mMinimumHeight:I

.field private final mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private mRadius:F

.field private mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/settings/R$dimen;->small_card_list_select_Item_top_padding:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mHeadOrTailPadding:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/support/preference/R$dimen;->support_preference_title_padding_start:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mLeftOrRightPadding:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/settings/R$dimen;->small_card_list_select_Item_inner_padding:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mInnerPadding:I

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mPaint:Landroid/graphics/Paint;

    .line 10
    sget p2, Lcom/support/appcompat/R$attr;->couiColorCardBackground:I

    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mCardBackgroundColor:I

    .line 11
    new-instance p1, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout$1;-><init>(Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mCardBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mCardBackgroundColor:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;)Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mPath:Landroid/graphics/Path;

    return-object p0
.end method

.method private getRealType(I)I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/RtlUtils;->isRtlLayout()Z

    move-result p0

    if-eqz p0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    :cond_0
    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/preference/R$dimen;->coui_preference_card_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mRadius:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/preference/R$dimen;->coui_preference_card_margin_horizontal:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mMinimumHeight:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mInitPaddingTop:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mInitPaddingBottom:I

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mPath:Landroid/graphics/Path;

    iget-object p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mCardBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setPadding(I)V
    .locals 5

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget v0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mHeadOrTailPadding:I

    iget p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mLeftOrRightPadding:I

    move v1, p1

    :goto_0
    move v2, v0

    goto :goto_3

    :pswitch_0
    iget p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mLeftOrRightPadding:I

    iget v1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mInnerPadding:I

    move v2, v0

    move v4, v1

    move v1, p1

    :goto_1
    move p1, v4

    goto :goto_3

    :pswitch_1
    iget p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mLeftOrRightPadding:I

    iget v1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mInnerPadding:I

    goto :goto_0

    :pswitch_2
    iget p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mHeadOrTailPadding:I

    iget v1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mLeftOrRightPadding:I

    iget v2, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mInnerPadding:I

    move v4, v2

    move v2, p1

    goto :goto_1

    :pswitch_3
    iget p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mHeadOrTailPadding:I

    iget v1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mLeftOrRightPadding:I

    iget v2, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mInnerPadding:I

    move v4, v2

    move v2, p1

    move p1, v1

    move v1, v4

    goto :goto_3

    :pswitch_4
    iget p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mHeadOrTailPadding:I

    iget v1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mLeftOrRightPadding:I

    iget v2, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mInnerPadding:I

    move v4, v0

    move v0, p1

    move p1, v2

    :goto_2
    move v2, v4

    goto :goto_3

    :pswitch_5
    iget p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mHeadOrTailPadding:I

    iget v1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mLeftOrRightPadding:I

    iget v2, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mInnerPadding:I

    move v4, v0

    move v0, p1

    move p1, v1

    move v1, v2

    goto :goto_2

    :goto_3
    iget v3, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mMinimumHeight:I

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    iget v3, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mInitPaddingTop:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mInitPaddingBottom:I

    add-int/2addr v0, v2

    invoke-virtual {p0, p1, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updatePath()V
    .locals 14

    iget-object v0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mType:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v5, 0x6

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v3

    :goto_1
    const/4 v6, 0x3

    if-eq v0, v3, :cond_3

    if-eq v0, v6, :cond_3

    const/4 v7, 0x5

    if-ne v0, v7, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v3

    :goto_3
    new-instance v8, Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mMargin:I

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    int-to-float v0, v0

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v7, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mMargin:I

    sub-int/2addr v5, v7

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_5
    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mPath:Landroid/graphics/Path;

    iget v9, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mRadius:F

    iget v0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mType:I

    if-ne v0, v3, :cond_6

    move v10, v3

    goto :goto_6

    :cond_6
    move v10, v2

    :goto_6
    if-ne v0, v4, :cond_7

    move v11, v3

    goto :goto_7

    :cond_7
    move v11, v2

    :goto_7
    if-ne v0, v6, :cond_8

    move v12, v3

    goto :goto_8

    :cond_8
    move v12, v2

    :goto_8
    if-ne v0, v1, :cond_9

    move v13, v3

    goto :goto_9

    :cond_9
    move v13, v2

    :goto_9
    invoke-static/range {v7 .. v13}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FZZZZ)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mPath:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->updatePath()V

    return-void
.end method

.method public refreshCardBg(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mCardBackgroundColor:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setType(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->getRealType(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->mType:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->setPadding(I)V

    invoke-direct {p0}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->updatePath()V

    return-void
.end method
