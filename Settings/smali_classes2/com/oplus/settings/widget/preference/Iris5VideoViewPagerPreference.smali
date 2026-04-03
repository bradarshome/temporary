.class public Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;
    }
.end annotation


# instance fields
.field private mViewPagerAdapter:Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 8
    sget p1, Lcom/android/settings/R$layout;->osie_video_view_pager:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    sget p1, Lcom/android/settings/R$layout;->osie_video_view_pager:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget p1, Lcom/android/settings/R$layout;->osie_video_view_pager:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget p1, Lcom/android/settings/R$layout;->osie_video_view_pager:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Landroidx/viewpager/widget/ViewPager;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;->lambda$onBindViewHolder$0(Landroidx/viewpager/widget/ViewPager;I)V

    return-void
.end method

.method private static synthetic lambda$onBindViewHolder$0(Landroidx/viewpager/widget/ViewPager;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->vp_content:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    sget v1, Lcom/android/settings/R$id;->indicator:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    new-instance v1, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;-><init>(Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;Lcom/oplus/settings/widget/preference/p;)V

    iput-object v1, p0, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;->mViewPagerAdapter:Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;->mViewPagerAdapter:Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance v1, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$1;-><init>(Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;Lcom/coui/appcompat/indicator/COUIPageIndicator;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;->mViewPagerAdapter:Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;->getCount()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    new-instance p0, Lcom/oplus/settings/widget/preference/o;

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/preference/o;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setOnDotClickListener(Lcom/coui/appcompat/indicator/COUIPageIndicator$OnIndicatorDotClickListener;)V

    return-void
.end method

.method public pauseVideo()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;->mViewPagerAdapter:Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;->a(Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;)V

    :cond_0
    return-void
.end method

.method public resumeVideo()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;->mViewPagerAdapter:Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;->b(Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;)V

    :cond_0
    return-void
.end method
