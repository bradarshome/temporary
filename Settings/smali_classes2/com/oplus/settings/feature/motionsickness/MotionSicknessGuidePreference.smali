.class public Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# static fields
.field private static final PLAY_DELAY:I = 0x64

.field private static final PRELOAD_PAGE_NUM:I = 0x3

.field private static final TAG:Ljava/lang/String; = "MotionSicknessGuidePreference"


# instance fields
.field private mAnimationPlaying:Z

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

.field private mPageAdapter:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;

.field private mViewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    iput-object p2, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mPageAdapter:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;

    .line 6
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mHandler:Landroid/os/Handler;

    .line 7
    iput-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mContext:Landroid/content/Context;

    .line 8
    invoke-direct {p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->lambda$initView$0(I)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->playAnimation()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;)Lcom/coui/appcompat/indicator/COUIPageIndicator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;)Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mPageAdapter:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;

    return-object p0
.end method

.method private init()V
    .locals 1

    sget v0, Lcom/android/settings/R$layout;->split_screen_guide_preference:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private initView(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->guide_indicator:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    iput-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    sget v0, Lcom/android/settings/R$id;->guide_viewpager:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p1, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mPageAdapter:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference$1;-><init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mPageAdapter:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mPageAdapter:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    new-instance v0, Lcom/oplus/settings/feature/motionsickness/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/motionsickness/b;-><init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setOnDotClickListener(Lcom/coui/appcompat/indicator/COUIPageIndicator$OnIndicatorDotClickListener;)V

    return-void
.end method

.method private synthetic lambda$initView$0(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method private playAnimation()V
    .locals 2

    const-string v0, "MotionSicknessGuidePreference"

    const-string/jumbo v1, "playAnimation()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mPageAdapter:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->getItem(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/android/settings/R$id;->GuidePicture:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mAnimationPlaying:Z

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz v0, :cond_0

    const-string v0, "MotionSicknessGuidePreference"

    const-string v1, " initView  set padding 0"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mAnimationPlaying:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->initView(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/feature/motionsickness/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/motionsickness/a;-><init>(Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mViewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public stopAnimation()V
    .locals 5

    const-string v0, "MotionSicknessGuidePreference"

    const-string/jumbo v1, "stopAnimation()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mPageAdapter:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mPageAdapter:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mPageAdapter:Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;

    invoke-virtual {v3, v2}, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuideBannerAdaptor;->getItem(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    sget v4, Lcom/android/settings/R$id;->GuidePicture:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v3}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/oplus/settings/feature/motionsickness/MotionSicknessGuidePreference;->mAnimationPlaying:Z

    return-void
.end method
