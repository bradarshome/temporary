.class public Lcom/android/settings/intelligence/search/FadeInAiText;
.super Landroid/widget/TextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/intelligence/search/FadeInAiText$AlphaSpan;
    }
.end annotation


# instance fields
.field private mAnimator:Landroid/animation/ValueAnimator;

.field private mCharStartTimes:[J

.field private mCurrentLength:I

.field private mFullText:Ljava/lang/String;

.field private mSpannableBuilder:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mCurrentLength:I

    .line 3
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mSpannableBuilder:Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mCurrentLength:I

    .line 6
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mSpannableBuilder:Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mCurrentLength:I

    .line 9
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mSpannableBuilder:Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/intelligence/search/FadeInAiText;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/intelligence/search/FadeInAiText;->lambda$startAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private calculateAlphaForChar(IJ)I
    .locals 1

    iget-object p0, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mCharStartTimes:[J

    if-eqz p0, :cond_1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget-wide p0, p0, p1

    sub-long/2addr p2, p0

    long-to-float p0, p2

    const-wide/16 p1, 0x50

    long-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/16 p1, 0xff

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$startAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mCurrentLength:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget p1, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mCurrentLength:I

    add-int/lit8 p1, p1, -0x1

    iget-object v2, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mCharStartTimes:[J

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v2, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mCurrentLength:I

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mCharStartTimes:[J

    aget-wide v3, v2, p1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    aput-wide v0, v2, p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public getSpannableBuilder()Landroid/text/SpannableStringBuilder;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mSpannableBuilder:Landroid/text/SpannableStringBuilder;

    return-object p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mFullText:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mCurrentLength:I

    iget-object v1, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mFullText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Landroid/text/SpannableString;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mFullText:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-direct {p0, v3, v4, v5}, Lcom/android/settings/intelligence/search/FadeInAiText;->calculateAlphaForChar(IJ)I

    move-result v2

    new-instance v6, Lcom/android/settings/intelligence/search/FadeInAiText$AlphaSpan;

    invoke-direct {v6, v2}, Lcom/android/settings/intelligence/search/FadeInAiText$AlphaSpan;-><init>(I)V

    add-int/lit8 v2, v3, 0x1

    const/16 v7, 0x21

    invoke-virtual {v1, v6, v3, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move v3, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setSpannableBuilder(Landroid/text/SpannableStringBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mSpannableBuilder:Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public startAnimation(Ljava/lang/String;J)V
    .locals 3

    iput-object p1, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mFullText:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mCharStartTimes:[J

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-long v1, p1

    mul-long/2addr v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/android/settings/intelligence/search/a;

    invoke-direct {p2, p0}, Lcom/android/settings/intelligence/search/a;-><init>(Lcom/android/settings/intelligence/search/FadeInAiText;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/android/settings/intelligence/search/FadeInAiText;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
