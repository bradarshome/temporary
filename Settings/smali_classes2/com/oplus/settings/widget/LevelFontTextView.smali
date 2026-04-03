.class public Lcom/oplus/settings/widget/LevelFontTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field private mLevel:I

.field private mTextChange:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/LevelFontTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/oplus/settings/widget/LevelFontTextView;->mLevel:I

    .line 4
    sget-object v0, Lcom/android/settings/R$styleable;->LevelFontTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/android/settings/R$styleable;->LevelFontTextView_isTextSizeChange:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/widget/LevelFontTextView;->mTextChange:Z

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    iget-boolean p1, p0, Lcom/oplus/settings/widget/LevelFontTextView;->mTextChange:Z

    if-nez p1, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/oplus/settings/widget/LevelFontTextView;->updateFontLevel()V

    :cond_0
    return-void
.end method

.method private updateCompoundDrawableStart(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p0

    neg-int p0, p0

    mul-int/2addr p0, v2

    div-int/lit8 p0, p0, 0x2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr p0, v2

    add-int/2addr v1, p0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private updateFontLevel()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/LevelFontTextView;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x0

    aget-object p1, p1, p2

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/LevelFontTextView;->updateCompoundDrawableStart(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setLevel(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/LevelFontTextView;->mLevel:I

    invoke-direct {p0}, Lcom/oplus/settings/widget/LevelFontTextView;->updateFontLevel()V

    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v1, p0, Lcom/oplus/settings/widget/LevelFontTextView;->mLevel:I

    invoke-static {p1, v0, v1}, Lcom/oplus/util/OplusChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result p1

    const/4 v0, 0x0

    invoke-super {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
