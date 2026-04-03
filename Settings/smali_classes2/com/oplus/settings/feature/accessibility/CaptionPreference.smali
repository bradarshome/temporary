.class public Lcom/oplus/settings/feature/accessibility/CaptionPreference;
.super Lcom/android/settings/accessibility/ColorPreference;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;
    }
.end annotation


# static fields
.field private static final ALPHA_MAX:I = 0xff

.field private static final Xfermode_SRC_OUT:Landroid/graphics/Xfermode;

.field private static final sThemePaint2:Landroid/graphics/Paint;


# instance fields
.field private mAssignmentView:Landroid/widget/TextView;

.field private mBaseBitmap:Landroid/graphics/Bitmap;

.field private mContext:Landroid/content/Context;

.field private mDividerDefaultHorizontalPadding:I

.field private final mImageRes:[I

.field private mItemView:Landroid/view/View;

.field private mLastTouchPoint:Landroid/graphics/Point;

.field private mTitleView:Landroid/view/View;

.field private mType:Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->sThemePaint2:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->Xfermode_SRC_OUT:Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/android/settings/accessibility/ColorPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget p2, Lcom/android/settings/R$drawable;->preference_alpha_1:I

    sget v0, Lcom/android/settings/R$drawable;->preference_alpha_2:I

    sget v1, Lcom/android/settings/R$drawable;->preference_alpha_3:I

    sget v2, Lcom/android/settings/R$drawable;->preference_alpha_4:I

    filled-new-array {p2, v0, v1, v2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mImageRes:[I

    sget-object p2, Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;->Color:Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mType:Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/preference/R$dimen;->coui_preference_divider_default_horizontal_padding:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mDividerDefaultHorizontalPadding:I

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mLastTouchPoint:Landroid/graphics/Point;

    sget p2, Lcom/support/preference/R$layout;->coui_preference_assignment_in_right:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    sget p2, Lcom/android/settings/R$layout;->grid_picker_preset_dialog:I

    invoke-virtual {p0, p2}, Landroidx/preference/DialogPreference;->setDialogLayoutResource(I)V

    sget p2, Lcom/android/settings/R$layout;->color_picker_item_oplus:I

    invoke-virtual {p0, p2}, Lcom/android/settings/accessibility/ListDialogPreference;->setListItemLayoutResource(I)V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mContext:Landroid/content/Context;

    return-void
.end method

.method private composeMat(Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v2, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->sThemePaint2:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int v4, p0, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int v6, p1, v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-virtual {v0, p3, v4, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sget-object p3, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->Xfermode_SRC_OUT:Landroid/graphics/Xfermode;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    sub-int/2addr p0, p3

    int-to-float p0, p0

    div-float/2addr p0, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    div-float/2addr p1, v5

    invoke-virtual {v0, v1, p0, p1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p2
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/accessibility/CaptionPreference;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private getBaseBitmap()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mBaseBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->preference:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mBaseBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mBaseBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mItemView:Landroid/view/View;

    invoke-static {p1}, Lcom/coui/appcompat/dialog/COUIBottomAlertDialogAdjustUtil;->getLocationRectInScreen(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mLastTouchPoint:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Point;->set(II)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public drawDivider()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mItemView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public getAnchorView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mItemView:Landroid/view/View;

    return-object p0
.end method

.method public getDividerEndInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getDividerStartAlignView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mTitleView:Landroid/view/View;

    return-object p0
.end method

.method public getDividerStartInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getLastTouchPoint()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mLastTouchPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public isSummaryTextColorHighlight()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onBindListItem(Landroid/view/View;I)V
    .locals 6

    invoke-virtual {p0, p2}, Lcom/android/settings/accessibility/ListDialogPreference;->getValueAt(I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    sget v2, Lcom/android/settings/R$id;->color_swatch:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    invoke-virtual {p0}, Lcom/oplus/settingslib/CustomDialogPreferenceCompat;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settingslib/CustomDialogPreferenceCompat;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settingslib/CustomDialogPreferenceCompat;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settingslib/CustomDialogPreferenceCompat;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settingslib/CustomDialogPreferenceCompat;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v4, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mType:Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;

    sget-object v5, Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;->Alpha:Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;

    if-ne v4, v5, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mImageRes:[I

    aget v1, v1, p2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const/16 v4, 0xff

    if-ge v1, v4, :cond_3

    sget v1, Lcom/android/settings/R$drawable;->preference:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v4, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v4, :cond_2

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    sget v1, Lcom/android/settings/R$drawable;->preference:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->getBaseBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {p0, v1, v0, v4}, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->composeMat(Landroid/content/Context;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :catch_0
    :goto_0
    invoke-virtual {p0, p2}, Lcom/android/settings/accessibility/ColorPreference;->getTitleAt(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    sget v4, Lcom/android/settings/R$id;->summary:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckedTextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/settings/accessibility/ListDialogPreference;->getValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    invoke-virtual {v4, v2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    :cond_6
    :goto_1
    sget v0, Lcom/android/settings/R$id;->divide:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/android/settings/accessibility/ListDialogPreference;->getValuesCount()I

    move-result p0

    sub-int/2addr p0, v2

    if-ne p2, p0, :cond_7

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/accessibility/ColorPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mTitleView:Landroid/view/View;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mItemView:Landroid/view/View;

    sget v1, Lcom/support/preference/R$id;->coui_statusText1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mItemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->assignment:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mAssignmentView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/settings/accessibility/ListDialogPreference;->setAssignment(Landroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mItemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->coui_preference_widget_jump:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    sget v0, Lcom/support/appcompat/R$drawable;->coui_btn_next:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mItemView:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/feature/accessibility/k;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/accessibility/k;-><init>(Lcom/oplus/settings/feature/accessibility/CaptionPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public set(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/settings/accessibility/ColorPreference;->mPreviewEnabled:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/android/settings/accessibility/ColorPreference;->mPreviewEnabled:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$layout;->preference_color:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setColorType(Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->mType:Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;

    return-void
.end method
