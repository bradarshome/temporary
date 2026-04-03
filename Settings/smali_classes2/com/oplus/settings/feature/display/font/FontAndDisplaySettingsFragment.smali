.class public Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;
.super Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;
    }
.end annotation


# static fields
.field public static final DEFAULT_FONT_VARIATION:I = 0x226

.field public static final DEFAULT_FONT_VARIATION_DARKMODE:I = 0x1f4

.field private static final DELAY_COMMIT_ACT:I = 0xf

.field public static final EXTRA_KEY_SUPPORT_FONT:Ljava/lang/String; = "extra_support_font"

.field private static final MAX_FONT_WEIGHT:I = 0x320

.field private static final SEEK_BAR_OFFSET:I = 0x64

.field private static final TAG:Ljava/lang/String; = "FontAndDisplaySettingsFragment"


# instance fields
.field private mFontDisplayLayout:Landroid/view/View;

.field private mFontVariationLayout:Landroid/view/View;

.field private mFontVariationObserver:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;

.field private mFontWeightAdjustLayout:Landroid/view/View;

.field private mFontWeightDefaultTv:Landroid/widget/TextView;

.field private mFontWeightRestoreDefault:Landroid/widget/ImageView;

.field private mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

.field private mOplusSansFrame:Landroid/view/View;

.field private mPanelBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mRobotoFrame:Landroid/view/View;

.field private mSansFontFrame:Landroid/view/View;

.field private mVisibilityAnim:Lcom/oplus/settings/feature/display/font/VisibilityAnimation;

.field private mZoomOutLayout:Landroid/view/View;

.field private mZoomOutSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Landroid/content/ContentResolver;
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Landroid/content/ContentResolver;
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPagerAdapter:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPagerAdapter:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    return-object p0
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->lambda$onCreateView$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private initContentIndentation(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->main_content_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0, p2}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    sget v0, Lcom/android/settings/R$id;->drag_content_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private initViewHeight(Lcom/oplus/widget/OplusViewPager;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v2

    instance-of v3, v0, Landroid/app/Activity;

    if-eqz v3, :cond_0

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeightIgnoringVisibilityCurrent(Landroid/app/Activity;)I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v4

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    sget v6, Lcom/android/settings/R$dimen;->font_and_display_behavior_peek_height:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int/2addr v2, v6

    sub-int/2addr v2, v4

    sget v4, Lcom/android/settings/R$dimen;->font_and_display_page_indicator_dot_size:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v2, v4

    sget v4, Lcom/android/settings/R$dimen;->font_and_display_page_indicator_margin_top:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v2, v4

    sget v4, Lcom/android/settings/R$dimen;->font_and_display_page_indicator_margin_bottom:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v2, v4

    sget v4, Lcom/android/settings/R$dimen;->font_size_preview_view_page_padding_top:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v3, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getNavigationBarHeightCurrent(Landroid/app/Activity;)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mPanelBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    sget v0, Lcom/android/settings/R$dimen;->font_and_display_behavior_peek_height:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->lambda$commit$1()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontVariationLayout:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)Lcom/oplus/settings/feature/display/font/VisibilityAnimation;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mVisibilityAnim:Lcom/oplus/settings/feature/display/font/VisibilityAnimation;

    return-object p0
.end method

.method private synthetic lambda$commit$1()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->commit(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$onCreateView$0(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDensityIndexPair()Landroid/util/Pair;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    if-eqz p2, :cond_0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    check-cast p1, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetDisplayDensityIndex(I)V

    return-void
.end method

.method private suitableFontSize(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    sget v2, Lcom/android/settings/R$dimen;->font_adapter_text_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lcom/oplus/util/OplusChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result v0

    sget v1, Lcom/android/settings/R$id;->scene_adaptation_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    sget v1, Lcom/android/settings/R$id;->zoom_out_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOplusSansFontSupport()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mOplusSansFrame:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private updateTypeface()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isEnableOplusSansTypeFace(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPagerAdapter:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    const-string v0, "/system/fonts/OPSans-En-Regular.ttf"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;->setTvSystemTypeface(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationSettings(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationStatus(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPagerAdapter:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    const-string v0, "/system/fonts/Roboto-Regular.ttf"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;->setTvSystemTypeface(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPagerAdapter:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    const-string v0, "/system/fonts/SysSans-En-Regular.ttf"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;->setTvSystemTypeface(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public commit()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mApplyChangeBtn:Landroid/widget/Button;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->applying:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/font/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/font/a;-><init>(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)V

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public getActivityLayoutResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->fragment_font_and_display:I

    return p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x154

    return p0
.end method

.method public getPreviewSampleResIds()[I
    .locals 2

    sget p0, Lcom/android/settings/R$layout;->font_and_display_preview_3:I

    sget v0, Lcom/android/settings/R$layout;->font_and_display_preview_1:I

    sget v1, Lcom/android/settings/R$layout;->font_and_display_preview_2:I

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    return-object p0
.end method

.method public initDisplayDensitySeekBar(ILjava/lang/String;I)V
    .locals 3

    add-int/lit8 v0, p3, -0x1

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mDisplayDenitySeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mDisplayDenitySeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    if-ne p3, v1, :cond_0

    iget-object p3, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mDisplayDenitySeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setEnabled(Z)V

    :cond_0
    iget-object p3, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mDisplayDenitySeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-virtual {p3, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mDisplayChooseValueTv:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public initFontScaleSeekBar(ILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontScaleSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-virtual {v0, p3}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setMax(I)V

    iget-object p3, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontScaleSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-virtual {p3, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontScaleSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    iget-object p3, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontChooseValueTv:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public initFontWeightSeekBarProgress(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    add-int/lit8 p1, p1, -0x64

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    return-void
.end method

.method public initOrSetFontTypefaceCheckedState(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mRobotoFrame:Landroid/view/View;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mSansFontFrame:Landroid/view/View;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOplusSansFontSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mOplusSansFrame:Landroid/view/View;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public initOrSetFontVariationViewVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mVisibilityAnim:Lcom/oplus/settings/feature/display/font/VisibilityAnimation;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->startVisibleAnim()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mVisibilityAnim:Lcom/oplus/settings/feature/display/font/VisibilityAnimation;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;->startGoneAnim()V

    :goto_0
    return-void
.end method

.method public initOrSetFontWeightRestoreBtnState(I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getInitialFontVariationStatus()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getUserSetFontVariationStatus()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x1f4

    goto :goto_0

    :cond_0
    const/16 v2, 0x226

    :goto_0
    const/4 v3, 0x0

    if-eq v2, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontWeightDefaultTv:Landroid/widget/TextView;

    const/4 v1, 0x4

    if-eqz p1, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontWeightRestoreDefault:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    move v3, v1

    :cond_4
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public initOrSetFontWeightSeekbarEnable(ZI)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontWeightAdjustLayout:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f4

    goto :goto_0

    :cond_0
    const/16 v0, 0x226

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz p1, :cond_1

    add-int/lit8 p2, p2, -0x64

    goto :goto_1

    :cond_1
    add-int/lit8 p2, v0, -0x64

    :goto_1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    return-void
.end method

.method public initZoomOutSwitch(ILandroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mZoomOutLayout:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mZoomOutSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ge p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->roboto_frame:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPagerAdapter:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    const-string v0, "/system/fonts/Roboto-Regular.ttf"

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;->setTvSystemTypeface(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetSelectFontTypeface(ILandroid/content/Context;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetFontVariationStatus(I)V

    goto/16 :goto_1

    :cond_0
    sget v0, Lcom/android/settings/R$id;->sans_frame:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPagerAdapter:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    const-string v0, "/system/fonts/SysSans-En-Regular.ttf"

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;->setTvSystemTypeface(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetSelectFontTypeface(ILandroid/content/Context;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetFontVariationStatus(I)V

    goto :goto_1

    :cond_1
    sget v0, Lcom/android/settings/R$id;->oplus_sans_frame:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPagerAdapter:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    const-string v0, "/system/fonts/OPSans-En-Regular.ttf"

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;->setTvSystemTypeface(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetSelectFontTypeface(ILandroid/content/Context;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetFontVariationStatus(I)V

    goto :goto_1

    :cond_2
    sget v0, Lcom/android/settings/R$id;->more_featured_frame:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/font/PersonalizationFontUtils;->getThemeStoreFontSetIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :cond_3
    sget v0, Lcom/android/settings/R$id;->restore_default:I

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x1f4

    goto :goto_0

    :cond_4
    const/16 p1, 0x226

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    add-int/lit8 v1, p1, -0x64

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetFontVariationValues(I)V

    goto :goto_1

    :cond_5
    sget v0, Lcom/android/settings/R$id;->zoom_out_layout:I

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mZoomOutSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mZoomOutSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPager:Lcom/oplus/widget/OplusViewPager;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->initViewHeight(Lcom/oplus/widget/OplusViewPager;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;-><init>(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontVariationObserver:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/android/settings/R$style;->FontAndDisplayTheme:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "onCreateView"

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->initContentIndentation(Landroid/view/View;Ljava/lang/String;)V

    sget p2, Lcom/android/settings/R$id;->roboto_frame:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mRobotoFrame:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->sans_frame:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mSansFontFrame:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->oplus_sans_frame:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mOplusSansFrame:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->font_weight_adjust_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontWeightAdjustLayout:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->font_weight_seek_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/seekbar/COUISeekBar;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    const/16 p3, 0x2bc

    invoke-virtual {p2, p3}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    sget p2, Lcom/android/settings/R$id;->current_weight_value:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontWeightDefaultTv:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->restore_default:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontWeightRestoreDefault:Landroid/widget/ImageView;

    sget p2, Lcom/android/settings/R$id;->font_variation_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontVariationLayout:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->font_seek_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontScaleSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    sget p2, Lcom/android/settings/R$id;->display_seek_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mDisplayDenitySeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    sget p2, Lcom/android/settings/R$id;->zoom_out_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mZoomOutLayout:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->zoom_out_switch:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mZoomOutSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    sget p2, Lcom/android/settings/R$id;->font_display_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontDisplayLayout:Landroid/view/View;

    new-instance p2, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;

    iget-object p3, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontVariationLayout:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-direct {p2, p3, v0}, Lcom/oplus/settings/feature/display/font/VisibilityAnimation;-><init>(Landroid/view/View;I)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mVisibilityAnim:Lcom/oplus/settings/feature/display/font/VisibilityAnimation;

    new-instance p2, Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    iget-object p3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {p2, p3, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v3, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewSampleResIds:[I

    iget-object v5, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v5, p3}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getPreviewConfigurations(Landroid/content/res/Configuration;)[Landroid/content/res/Configuration;

    move-result-object p3

    invoke-direct {v3, p2, v0, v4, p3}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;-><init>(Landroid/content/Context;Z[I[Landroid/content/res/Configuration;)V

    iput-object v3, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPagerAdapter:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    iget-object p3, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPager:Lcom/oplus/widget/OplusViewPager;

    invoke-virtual {p3, v3}, Lcom/oplus/widget/OplusViewPager;->setAdapter(Lcom/oplus/widget/OplusPagerAdapter;)V

    iget-object p3, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p3}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getInitialDisplayDensityIndex()I

    move-result p3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getInitialDisplayDensityIndex()I

    move-result v0

    invoke-virtual {p0, p3, v0, v1}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->setPreviewLayer(IIZ)V

    sget p3, Lcom/android/settings/R$id;->more_featured_frame:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p2}, Lcom/oplus/settings/feature/display/font/PersonalizationFontUtils;->isThemeStoreExist(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "extra_support_font"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_1

    move v1, v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "comeFromBootReg = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", existThemeStorePage = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FontAndDisplaySettingsFragment"

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    if-nez v1, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-static {p3}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-static {p3}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/android/settings/R$color;->font_and_display_panel_background:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isCurrentSystemFont(Landroid/content/Context;)Z

    move-result p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationSettings(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationStatus(I)I

    move-result v4

    iget-object v5, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationValues(I)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setInitialFontVariationValues(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v1, v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setInitialFontVariationStatus(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    iget-object v4, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p3, v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setInitialSelectFontTypeface(ZLandroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onCreateView, existThemeStorePage = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isCurrentLanguageSupportFontVariation(I)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mSansFontFrame:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontVariationLayout:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-nez p3, :cond_7

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontVariationLayout:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportCompactWindow()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontDisplayLayout:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mZoomOutLayout:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    sget p2, Lcom/android/settings/R$id;->roboto_frame:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/settings/R$id;->sans_frame:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/settings/R$id;->oplus_sans_frame:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/settings/R$id;->more_featured_frame:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/android/settings/R$id;->scene_adaptation_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mZoomOutLayout:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontWeightRestoreDefault:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    new-instance p3, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$1;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$1;-><init>(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)V

    invoke-virtual {p2, p3}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mZoomOutSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    new-instance p3, Lcom/oplus/settings/feature/display/font/b;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/display/font/b;-><init>(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p2, Lcom/android/settings/R$id;->vertical_drag_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mPanelBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p2, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setGestureInsetBottomIgnored(Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontVariationLayout:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$2;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$2;-><init>(Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->suitableFontSize(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->mFontVariationObserver:Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment$FontVariationObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPager:Lcom/oplus/widget/OplusViewPager;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->initViewHeight(Lcom/oplus/widget/OplusViewPager;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOplusSansFontSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontAndDisplaySettingsFragment;->updateTypeface()V

    :cond_0
    return-void
.end method

.method public setPreviewDisplayDensity(IILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->setPreviewLayer(IIZ)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mDisplayChooseValueTv:Landroid/widget/TextView;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPreviewFontScale(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPagerAdapter:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getFontScale(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;->setTvFontScale(F)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mFontChooseValueTv:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPreviewFontWeight(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/OplusPreviewSeekBarPreferenceFragment;->mPreviewPagerAdapter:Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/zoom/OplusPreviewPagerAdapter;->setTvFontVariationSettings(Ljava/lang/String;)V

    return-void
.end method

.method public shouldAddTopPadding()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
