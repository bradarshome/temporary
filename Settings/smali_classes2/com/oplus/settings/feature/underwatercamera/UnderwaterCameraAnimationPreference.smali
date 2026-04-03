.class public Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference$IndicatorPagerAdapter;,
        Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference$IndicatorPageListener;
    }
.end annotation


# static fields
.field private static final COUNT:I = 0x0

.field private static final INDEX_0:I = 0x0

.field private static final INDEX_1:I = 0x1

.field private static final TAG:Ljava/lang/String; = "UnderwaterCameraAnimationPreference"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mPagerIndex:I

.field private mViewPager:Lcom/oplus/widget/OplusViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;->mPagerIndex:I

    .line 6
    iput-object p1, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;->mContext:Landroid/content/Context;

    .line 7
    sget p1, Lcom/android/settings/R$layout;->underwater_camera_animation_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;->mPagerIndex:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;)Lcom/oplus/widget/OplusViewPager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;->mViewPager:Lcom/oplus/widget/OplusViewPager;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;->mPagerIndex:I

    return-void
.end method


# virtual methods
.method public initView(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->preview_pager:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/widget/OplusViewPager;

    iput-object v0, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;->mViewPager:Lcom/oplus/widget/OplusViewPager;

    sget v0, Lcom/android/settings/R$id;->cpi_indicator:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    iget-object v0, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;->mViewPager:Lcom/oplus/widget/OplusViewPager;

    new-instance v1, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference$IndicatorPagerAdapter;

    iget-object v2, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference$IndicatorPagerAdapter;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/oplus/widget/OplusViewPager;->setAdapter(Lcom/oplus/widget/OplusPagerAdapter;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    iget v0, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;->mPagerIndex:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setCurrentPosition(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;->mViewPager:Lcom/oplus/widget/OplusViewPager;

    iget v1, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;->mPagerIndex:I

    invoke-virtual {v0, v1}, Lcom/oplus/widget/OplusViewPager;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;->mViewPager:Lcom/oplus/widget/OplusViewPager;

    new-instance v1, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference$IndicatorPageListener;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference$IndicatorPageListener;-><init>(Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;Lcom/coui/appcompat/indicator/COUIPageIndicator;)V

    invoke-virtual {v0, v1}, Lcom/oplus/widget/OplusViewPager;->setOnPageChangeListener(Lcom/oplus/widget/OplusViewPager$OnPageChangeListener;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraAnimationPreference;->initView(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method
