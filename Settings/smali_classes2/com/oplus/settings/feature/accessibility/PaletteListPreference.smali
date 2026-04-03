.class public Lcom/oplus/settings/feature/accessibility/PaletteListPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "PaletteListPreference"


# instance fields
.field private mColorHeight:I

.field private mColorMargin:I

.field private mColorNameArray:[Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mGradientColorEndArray:[I

.field private mGradientColorStartArray:[I

.field private mItemHeight:I

.field private mItemMargin:I

.field private mItemSpace:I

.field private mRootView:Landroid/widget/LinearLayout;

.field private mViewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mContext:Landroid/content/Context;

    .line 4
    sget p1, Lcom/android/settings/R$layout;->daltonizer_preview_oplus:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 5
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 6
    sget p2, Lcom/android/settings/R$array;->daltonizer_palette_colors:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mColorNameArray:[Ljava/lang/String;

    .line 7
    sget p2, Lcom/android/settings/R$array;->daltonizer_gradient_color_start_values:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mGradientColorStartArray:[I

    .line 8
    sget p2, Lcom/android/settings/R$array;->daltonizer_gradient_color_end_values:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mGradientColorEndArray:[I

    .line 9
    sget p2, Lcom/android/settings/R$dimen;->daltonizer_palette_padding_start:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mItemMargin:I

    .line 10
    sget p2, Lcom/android/settings/R$dimen;->daltonizer_palette_item_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mItemHeight:I

    .line 11
    sget p2, Lcom/android/settings/R$dimen;->daltonizer_palette_item_space:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mItemSpace:I

    .line 12
    sget p2, Lcom/android/settings/R$dimen;->daltonizer_palette_color_margin_start:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mColorMargin:I

    .line 13
    sget p2, Lcom/android/settings/R$dimen;->daltonizer_palette_color_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mColorHeight:I

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mRootView:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->updateView()V

    return-void
.end method

.method public setViewWidth(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mViewWidth:I

    return-void
.end method

.method public updateView()V
    .locals 11

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mRootView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mColorNameArray:[Ljava/lang/String;

    array-length v0, v0

    iget v1, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mViewWidth:I

    iget v2, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mItemMargin:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    add-int/lit8 v2, v0, -0x1

    iget v3, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mItemSpace:I

    mul-int/2addr v2, v3

    sub-int/2addr v1, v2

    div-int/2addr v1, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateView mViewWidth : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mViewWidth:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , mItemMargin : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mItemMargin:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , mItemSpace : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mItemSpace:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , itemWidth : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PaletteListPreference"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mColorMargin:I

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    iget-object v5, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mContext:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v6, Lcom/android/settings/R$layout;->daltonizer_palette_item:I

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v8, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mContext:Landroid/content/Context;

    sget v9, Lcom/support/appcompat/R$color;->coui_color_card_background:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v8, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mItemHeight:I

    invoke-virtual {v6, v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    div-int/lit8 v8, v1, 0x2

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v8, Lcom/android/settings/R$id;->daltonizer_palette_item:I

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iput v1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v10, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mItemHeight:I

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v6, Lcom/android/settings/R$id;->daltonizer_palette_color:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v8, v9, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v7, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mGradientColorStartArray:[I

    aget v7, v7, v4

    iget-object v9, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mGradientColorEndArray:[I

    aget v9, v9, v4

    filled-new-array {v7, v9}, [I

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget v7, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mColorHeight:I

    invoke-virtual {v8, v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    div-int/lit8 v7, v2, 0x2

    int-to-float v7, v7

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v9, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mColorHeight:I

    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v6, Lcom/android/settings/R$id;->daltonizer_palette_text:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mColorNameArray:[Ljava/lang/String;

    aget-object v7, v7, v4

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->mRootView:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method
