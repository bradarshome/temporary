.class Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewPagerAdapter"
.end annotation


# instance fields
.field private mViewPlayers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settings/accessibility/VideoPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;->mViewPlayers:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;Lcom/oplus/settings/widget/preference/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;-><init>(Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;->pauseVideo()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;->resumeVideo()V

    return-void
.end method

.method private pauseVideo()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;->mViewPlayers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/accessibility/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settings/accessibility/VideoPlayer;->pause()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private resumeVideo()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;->mViewPlayers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/accessibility/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settings/accessibility/VideoPlayer;->resume()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->item_osie_video_view_pager:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    sget v1, Lcom/android/settings/R$id;->textView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez p2, :cond_0

    sget v2, Lcom/android/settings/R$string;->video_display_enhancement:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/android/settings/R$string;->oplus_osie_iris5_motion_fluency_optimization:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    sget v1, Lcom/android/settings/R$id;->textureView:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez p2, :cond_1

    sget p2, Lcom/android/settings/R$raw;->osie_video_display:I

    goto :goto_1

    :cond_1
    sget p2, Lcom/android/settings/R$raw;->osie_motion_fluency:I

    :goto_1
    invoke-static {v2, p2, v1}, Lcom/android/settings/accessibility/VideoPlayer;->create(Landroid/content/Context;ILandroid/view/TextureView;)Lcom/android/settings/accessibility/VideoPlayer;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/Iris5VideoViewPagerPreference$ViewPagerAdapter;->mViewPlayers:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
