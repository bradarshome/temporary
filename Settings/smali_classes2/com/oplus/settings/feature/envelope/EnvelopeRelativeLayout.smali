.class public Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field private static final SCALE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "EnvelopeRelativeLayout"


# instance fields
.field private mExtHeight:I

.field private mIsScaleType:Z

.field private mTvCount:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mIsScaleType:Z

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mExtHeight:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mIsScaleType:Z

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mExtHeight:I

    return-void
.end method

.method private setCountCountSize(F)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->count_unit:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    sget v0, Lcom/android/settings/R$id;->count_text:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void
.end method

.method private setCountTitleSize(I)V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->envelope_count:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method private setEnvelopeLayoutMarginTop(I)V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->envelope_text_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mIsScaleType:Z

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mExtHeight:I

    if-eq p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    if-eq p1, p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    :cond_2
    return-void
.end method

.method public setCountText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mTvCount:Landroid/widget/TextView;

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$id;->envelope_count:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mTvCount:Landroid/widget/TextView;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mTvCount:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setCountTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mTvCount:Landroid/widget/TextView;

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$id;->envelope_count:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mTvCount:Landroid/widget/TextView;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mTvCount:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void
.end method

.method public setExtMode(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mIsScaleType:Z

    iput p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mExtHeight:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setScaleType()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->mIsScaleType:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTable(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$dimen;->envelope_settings_count_text_size_table:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->setCountCountSize(F)V

    sget p1, Lcom/android/settings/R$dimen;->envelope_settings_count_size_table:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->setCountTitleSize(I)V

    sget p1, Lcom/android/settings/R$dimen;->envelope_settings_text_layout_margin_top_table:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->setEnvelopeLayoutMarginTop(I)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/R$dimen;->envelope_settings_count_text_size:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->setCountCountSize(F)V

    sget p1, Lcom/android/settings/R$dimen;->envelope_settings_count_size:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/envelope/EnvelopeRelativeLayout;->setCountTitleSize(I)V

    :goto_0
    return-void
.end method
