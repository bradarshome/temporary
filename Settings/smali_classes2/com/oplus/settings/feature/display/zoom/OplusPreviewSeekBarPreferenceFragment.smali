.class public abstract Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "OplusPreviewSeekBarPreferenceFragment"


# instance fields
.field protected mApplyChangeBtn:Landroid/widget/Button;

.field protected mDisplayChooseValueTv:Landroid/widget/TextView;

.field protected mDisplayDenitySeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

.field protected mFontChooseValueTv:Landroid/widget/TextView;

.field protected mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

.field protected mFontScaleSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

.field protected mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

.field private mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

.field private mPreviewPageChangeListener:Lcom/oplus/widget/OplusViewPager$OnPageChangeListener;

.field protected mPreviewPager:Lcom/oplus/widget/OplusViewPager;

.field protected mPreviewPagerAdapter:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

.field protected mPreviewSampleResIds:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$1;-><init>(Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    new-instance v0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment$2;-><init>(Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPageChangeListener:Lcom/oplus/widget/OplusViewPager$OnPageChangeListener;

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->lambda$onCreateView$0(I)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->lambda$onCreateView$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;)Lcom/coui/appcompat/indicator/COUIPageIndicator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    return-object p0
.end method

.method private synthetic lambda$onCreateView$0(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPager:Lcom/oplus/widget/OplusViewPager;

    invoke-virtual {v0, p1}, Lcom/oplus/widget/OplusViewPager;->setCurrentItem(I)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->setPagerIndicatorContentDescription(I)V

    return-void
.end method

.method private synthetic lambda$onCreateView$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->commit()V

    return-void
.end method

.method private setPagerIndicatorContentDescription(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->preview_page_indicator_content_description:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewSampleResIds:[I

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public abstract commit()V
.end method

.method public abstract getActivityLayoutResId()I
.end method

.method public abstract getPreviewSampleResIds()[I
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    const p3, 0x102003f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->getActivityLayoutResId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget p3, Lcom/android/settings/R$id;->current_font_value:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontChooseValueTv:Landroid/widget/TextView;

    sget p3, Lcom/android/settings/R$id;->current_display_value:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mDisplayChooseValueTv:Landroid/widget/TextView;

    sget p3, Lcom/android/settings/R$id;->preview_pager:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/oplus/widget/OplusViewPager;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPager:Lcom/oplus/widget/OplusViewPager;

    sget p3, Lcom/android/settings/R$id;->page_indicator:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->getPreviewSampleResIds()[I

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewSampleResIds:[I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPager:Lcom/oplus/widget/OplusViewPager;

    iget-object p3, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPageChangeListener:Lcom/oplus/widget/OplusViewPager$OnPageChangeListener;

    invoke-virtual {p1, p3}, Lcom/oplus/widget/OplusViewPager;->addOnPageChangeListener(Lcom/oplus/widget/OplusViewPager$OnPageChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPager:Lcom/oplus/widget/OplusViewPager;

    invoke-virtual {p1, v1}, Lcom/oplus/widget/OplusViewPager;->setCurrentItem(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    iget-object p3, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewSampleResIds:[I

    array-length p3, p3

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setCurrentPosition(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewSampleResIds:[I

    array-length p1, p1

    const/4 p3, 0x1

    if-le p1, p3, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    new-instance p3, Lcom/oplus/settings/feature/display/zoom/c;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/display/zoom/c;-><init>(Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;)V

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setOnDotClickListener(Lcom/coui/appcompat/indicator/COUIPageIndicator$OnIndicatorDotClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget p1, Lcom/android/settings/R$id;->apply_change:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mApplyChangeBtn:Landroid/widget/Button;

    new-instance p3, Lcom/oplus/settings/feature/display/zoom/d;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/display/zoom/d;-><init>(Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public setPreviewLayer(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPager:Lcom/oplus/widget/OplusViewPager;

    invoke-virtual {v0}, Lcom/oplus/widget/OplusViewPager;->getCurrentItem()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->setPagerIndicatorContentDescription(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPagerAdapter:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPager:Lcom/oplus/widget/OplusViewPager;

    invoke-virtual {p0}, Lcom/oplus/widget/OplusViewPager;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p1, p2, p0, p3}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;->setPreviewLayer(IIIZ)V

    return-void
.end method
