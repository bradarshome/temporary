.class public Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;,
        Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;
    }
.end annotation


# static fields
.field public static final BREATHING_LIGHT_TYPE_CHANG_ZHENG_A:I = 0x4

.field public static final BREATHING_LIGHT_TYPE_DEFAULT:I = 0x0

.field public static final BREATHING_LIGHT_TYPE_MULAN:I = 0x1

.field public static final BREATHING_LIGHT_TYPE_MULAN_A:I = 0x3

.field public static final BREATHING_LIGHT_TYPE_PANTHER:I = 0x2

.field private static final BREATH_LIGHT_RES_CHARGE:Ljava/lang/String; = "breath_light_charge.json"

.field private static final BREATH_LIGHT_RES_GAME:Ljava/lang/String; = "breath_light_game.json"

.field private static final BREATH_LIGHT_RES_INCALL:Ljava/lang/String; = "breath_light_incall.json"

.field private static final BREATH_LIGHT_RES_MUSIC:Ljava/lang/String; = "breath_light_music.json"

.field private static final BREATH_LIGHT_RES_NOTIFICATION:Ljava/lang/String; = "breath_light_notification.json"

.field public static final BREATH_LIGHT_RES_PATH:Ljava/lang/String; = "/etc/extension/breathlight/"

.field public static final BREATH_LIGHT_RES_PATH_DARK:Ljava/lang/String; = "/etc/extension/breathlightdark/"

.field private static final INDEX_0:I = 0x0

.field private static final INDEX_1:I = 0x1

.field private static final INDEX_2:I = 0x2

.field private static final INDEX_3:I = 0x3

.field private static final INDEX_4:I = 0x4

.field private static final INDEX_5:I = 0x5

.field private static final TAG:Ljava/lang/String; = "BreathingLightAnimationPreference"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIsMusicSupport:Z

.field private mPagerIndex:I

.field private mViewPager:Lcom/oplus/widget/OplusViewPager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mPagerIndex:I

    .line 6
    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mIsMusicSupport:Z

    .line 7
    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mContext:Landroid/content/Context;

    .line 8
    sget p1, Lcom/android/settings/R$layout;->breathing_light_animation_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 9
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isBreathLightMusicSupport()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mIsMusicSupport:Z

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mPagerIndex:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;)Lcom/oplus/widget/OplusViewPager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mViewPager:Lcom/oplus/widget/OplusViewPager;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mPagerIndex:I

    return-void
.end method

.method public static bridge synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private ensureIndexValid()V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mPagerIndex:I

    if-gez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initView -- reset pagerIndex from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mPagerIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mPagerIndex:I

    :cond_1
    return-void
.end method

.method private initView(Landroidx/preference/PreferenceViewHolder;)V
    .locals 5

    sget v0, Lcom/android/settings/R$id;->preview_pager:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/widget/OplusViewPager;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mViewPager:Lcom/oplus/widget/OplusViewPager;

    sget v0, Lcom/android/settings/R$id;->cpi_indicator:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->ensureIndexValid()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mViewPager:Lcom/oplus/widget/OplusViewPager;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mContext:Landroid/content/Context;

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mPagerIndex:I

    iget-boolean v4, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mIsMusicSupport:Z

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPagerAdapter;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Lcom/oplus/widget/OplusViewPager;->setAdapter(Lcom/oplus/widget/OplusPagerAdapter;)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAtmosphereLightingEffectDisable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mIsMusicSupport:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mPagerIndex:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setCurrentPosition(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mViewPager:Lcom/oplus/widget/OplusViewPager;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mPagerIndex:I

    invoke-virtual {v0, v1}, Lcom/oplus/widget/OplusViewPager;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->mViewPager:Lcom/oplus/widget/OplusViewPager;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference$IndicatorPageListener;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;Lcom/coui/appcompat/indicator/COUIPageIndicator;)V

    invoke-virtual {v0, v1}, Lcom/oplus/widget/OplusViewPager;->setOnPageChangeListener(Lcom/oplus/widget/OplusViewPager$OnPageChangeListener;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightAnimationPreference;->initView(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method
