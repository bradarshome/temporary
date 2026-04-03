.class public Lcom/oplus/settings/feature/display/font/FontSettingsFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontVariationObserver;,
        Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;,
        Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;,
        Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeViewHolder;
    }
.end annotation


# static fields
.field private static final EVENT_TYPE_CLICK:Ljava/lang/String; = "click"

.field private static final EVENT_TYPE_SHOW:Ljava/lang/String; = "show"

.field private static final FONT_PANEL_HEIGHT_SCALE_DEFAULT:F = 0.6f

.field private static final FONT_PREVIEW_APPEAR_ANIMATION_START_OFFSET:I = 0xa7

.field private static final FONT_PREVIEW_FADE_ANIMATION_DURATION:I = 0x14d

.field private static final FONT_PREVIEW_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final FONT_TYPE_ANIMATION_DURATION:I = 0xfa

.field public static final FONT_TYPE_ONEPLUS_SANS:I = 0x3

.field private static final FONT_TYPE_OPLUS_SANS:I = 0x2

.field public static final FONT_TYPE_OPPO_SERIF:I = 0x5

.field public static final FONT_TYPE_ROBOTO:I = 0x1

.field private static final FONT_TYPE_THIRD:I = 0x4

.field public static final MAX_FONT_WEIGHT:I = 0x320

.field private static final SEEK_BAR_CHANGED_THRESHOLD:I = 0xa

.field public static final SEEK_BAR_OFFSET:I = 0x64

.field private static final SELECT_SERIF_FONT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "FontSettingsFragment"


# instance fields
.field private mApplyChangeBtn:Landroid/widget/Button;

.field private mCurrentSystemFont:Z

.field private mDividerFontSize:Landroid/view/View;

.field private mDividerFontWeight:Landroid/view/View;

.field private mDividerInitMargin:I

.field private mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

.field private mFontPanel:Landroid/view/View;

.field private mFontPreview:Landroid/view/View;

.field private mFontPreviewShadow:Landroid/view/View;

.field private mFontPreviewSummary:Landroid/widget/TextView;

.field private mFontPreviewSummaryShadow:Landroid/widget/TextView;

.field private mFontScaleSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

.field private mFontScrollView:Landroid/widget/ScrollView;

.field private mFontSizeValueTv:Landroid/widget/TextView;

.field private mFontTypeAdapter:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;

.field private mFontTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mFontTypeListView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private mFontTypeSelected:Z

.field private mFontVariationLayout:Landroid/widget/LinearLayout;

.field private mFontVariationObserver:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontVariationObserver;

.field private mFontWeightAdjustLayout:Landroid/view/View;

.field private mFontWeightDefaultTv:Landroid/widget/TextView;

.field private mFontWeightSceneLayout:Landroid/view/View;

.field private mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

.field private mFooterDivider:Landroid/view/View;

.field private mIsSceneAdaptationChecked:Z

.field private mLastFontWeightSeekbarProgress:I

.field private mLastProgress:I

.field private mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

.field private mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

.field private mPreviewSummaryFontScale:F

.field private mPreviewTitleFontScale:F

.field private mRealScreenWidth:I

.field private mSceneAdaptationSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private mScrollDividerRange:I

.field private mSpannableString:Landroid/text/SpannableString;

.field private mSpannableStringShadow:Landroid/text/SpannableString;

.field private mStrength:I

.field private mTileLen:I

.field private mVibratorExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ea8f5c3    # 0.33f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->FONT_PREVIEW_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeList:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$1;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->playFontPreviewAnimation()V

    return-void
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->playFontTypeClickSelfAnimation(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->setPreviewSystemTypeface(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->updatePreviewFontWeight(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/ContentResolver;
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/ContentResolver;
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->lambda$onCreateView$3(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->lambda$onCreateView$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private getLevelByProgress(I)I
    .locals 0

    rem-int/lit8 p0, p1, 0x64

    div-int/lit8 p1, p1, 0x64

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :goto_0
    return p1
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Landroid/view/View;Landroid/view/View;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->lambda$initBehavior$4(Landroid/view/View;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->lambda$onCreateView$2(Ljava/lang/Boolean;)V

    return-void
.end method

.method private initBehavior(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->scroll_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/oplus/settings/feature/display/font/k;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/display/font/k;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method private initContentIndentation(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$id;->preview_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->setViewSupportContentIndentation(Landroid/view/View;Z)V

    sget v0, Lcom/android/settings/R$id;->preview_layout_shadow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->setViewSupportContentIndentation(Landroid/view/View;Z)V

    sget v0, Lcom/android/settings/R$id;->font_panel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->setViewSupportContentIndentation(Landroid/view/View;Z)V

    sget v0, Lcom/android/settings/R$id;->font_style_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->setViewSupportContentIndentation(Landroid/view/View;Z)V

    sget v0, Lcom/android/settings/R$id;->apply_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->setViewSupportContentIndentation(Landroid/view/View;Z)V

    sget v0, Lcom/android/settings/R$id;->divider_header:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/SettingsUtils;->setViewSupportContentIndentation(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->font_and_display_seekbar_padding_left:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/LockScreenUtils;->getScreenWidth(Landroid/app/Activity;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mRealScreenWidth:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->getRealScreenWith(Landroid/app/Activity;II)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mRealScreenWidth:I

    :goto_0
    return-void
.end method

.method private initDefaultPreviewFontWeight()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f4

    goto :goto_0

    :cond_0
    const/16 v0, 0x226

    :goto_0
    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->convertIntToString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummary:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummaryShadow:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->lambda$initOrSetFontVariationViewVisible$6(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->lambda$onClick$5()V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->lambda$onCreateView$1(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private synthetic lambda$initBehavior$4(Landroid/view/View;Landroid/view/View;IIII)V
    .locals 0

    int-to-float p2, p4

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->updateDivider(Landroid/view/View;F)V

    return-void
.end method

.method private synthetic lambda$initOrSetFontVariationViewVisible$6(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->updateDividerShow()V

    return-void
.end method

.method private synthetic lambda$onClick$5()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->commit(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic lambda$onCreateView$0(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->updateThemeBackground()V

    return-void
.end method

.method private synthetic lambda$onCreateView$1(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 p1, 0x2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->b(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->a(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    if-ne p2, p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    const/4 p1, 0x3

    if-ne p2, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x5

    if-ne p2, p1, :cond_5

    goto :goto_1

    :cond_5
    move p1, p2

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetFontVariationStatus(I)V

    return-void
.end method

.method private synthetic lambda$onCreateView$2(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->updateDividerShow()V

    return-void
.end method

.method private synthetic lambda$onCreateView$3(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->updateFontStyleItemWidth()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mCurrentSystemFont:Z

    return p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Lcom/oplus/settings/feature/display/font/FontDisplayModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreview:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewShadow:Landroid/view/View;

    return-object p0
.end method

.method private playFontPreviewAnimation()V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreview:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewShadow:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpl-float v2, v1, v2

    if-nez v2, :cond_0

    const-string p0, "FontSettingsFragment"

    const-string/jumbo v0, "playFontPreviewAnimation, they should not be the same alpha"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewShadow:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreview:Landroid/view/View;

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreview:Landroid/view/View;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewShadow:Landroid/view/View;

    :goto_1
    new-array v3, v0, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0x14d

    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v3, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->FONT_PREVIEW_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v7, v0, [F

    fill-array-data v7, :array_1

    invoke-static {v1, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0xa7

    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$3;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private playFontTypeClickSelfAnimation(Landroid/view/View;)V
    .locals 4

    const/4 p0, 0x2

    new-array v0, p0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array v2, p0, [F

    fill-array-data v2, :array_1

    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v2, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->FONT_PREVIEW_PATH_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array p0, p0, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object v0, p0, v2

    const/4 v0, 0x1

    aput-object p1, p0, v0

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3df5c28f    # 0.12f
    .end array-data

    :array_1
    .array-data 4
        0x3df5c28f    # 0.12f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummary:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummaryShadow:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontVariationLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private setPreviewFontType(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)V
    .locals 1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->b(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initPreviewFontType, the font type is unselected: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->a(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FontSettingsFragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->a(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string p1, "/system/fonts/Oplus-Serif.ttf"

    goto :goto_0

    :cond_2
    const-string p1, "/system/fonts/OPSans-En-Regular.ttf"

    goto :goto_0

    :cond_3
    const-string p1, "/system/fonts/SysSans-En-Regular.ttf"

    goto :goto_0

    :cond_4
    const-string p1, "/system/fonts/Roboto-Regular.ttf"

    :goto_0
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummary:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getSystemTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummary:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_5
    return-void
.end method

.method private setPreviewSystemTypeface(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getSystemTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreview:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewShadow:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewShadow:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    const-string p0, "FontSettingsFragment"

    const-string/jumbo p1, "setPreviewSystemTypeface, they should not be the same alpha"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummary:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummaryShadow:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightSceneLayout:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mIsSceneAdaptationChecked:Z

    return p0
.end method

.method private updateDivider(Landroid/view/View;F)V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mScrollDividerRange:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mDividerInitMargin:I

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mScrollDividerRange:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mDividerInitMargin:I

    int-to-float p0, p0

    sub-float/2addr v0, p2

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/OplusViewUtils;->setHorizontalMargin(Landroid/view/View;Ljava/lang/Number;)V

    return-void
.end method

.method private updateDividerShow()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontVariationLayout:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mDividerFontSize:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mDividerFontWeight:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mDividerFontSize:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mDividerFontSize:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mDividerFontWeight:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFooterDivider:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-le v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFooterDivider:Landroid/view/View;

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private updateFontStyleItemWidth()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeAdapter:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->getScreenPhysicalWidth(Landroid/app/Activity;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateFontStyleItemWidth mRealScreenWidth:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mRealScreenWidth:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "screenWidth:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " leftPadding:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " rightPadding:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FontSettingsFragment"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mRealScreenWidth:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mRealScreenWidth:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeAdapter:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->resetFontTypeLayoutWidth()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeAdapter:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private updatePreviewFontWeight(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreview:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewShadow:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const-string p0, "FontSettingsFragment"

    const-string/jumbo p1, "updatePreviewFontWeight, they should not be the same alpha"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummary:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummaryShadow:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_2
    return-void
.end method

.method private updateThemeBackground()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/ThemeUtils;->isRejectTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/dialog/R$drawable;->coui_alert_dialog_background:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPanel:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mLastFontWeightSeekbarProgress:I

    return p0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mRealScreenWidth:I

    return p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mCurrentSystemFont:Z

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeSelected:Z

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mLastFontWeightSeekbarProgress:I

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x154

    return p0
.end method

.method public initFontScaleSeekBar(ILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontScaleSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-virtual {v0, p3}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setMax(I)V

    iget-object p3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontScaleSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-virtual {p3, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontScaleSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    iget-object p3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontSizeValueTv:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public initFontWeightSeekBarProgress(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    add-int/lit8 p1, p1, -0x64

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    return-void
.end method

.method public initOrSetFontTypefaceCheckedState(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->a(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->setSelected(Z)V

    goto :goto_1

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->setSelected(Z)V

    goto :goto_1

    :cond_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->setSelected(Z)V

    goto :goto_1

    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->setSelected(Z)V

    goto :goto_1

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-static {v4}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isCurrentLanguageSupportFontVariation(I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v3}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->setSelected(Z)V

    goto :goto_1

    :cond_5
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->setSelected(Z)V

    :goto_1
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->setPreviewFontType(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->initDefaultPreviewFontWeight()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeAdapter:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeList:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;->setData(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public initOrSetFontVariationViewVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontVariationLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontScrollView:Landroid/widget/ScrollView;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/oplus/settings/feature/display/font/f;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/font/f;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    :cond_2
    return-void
.end method

.method public initOrSetFontWeightRestoreBtnState(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getUserSetFontVariationStatus()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1f4

    goto :goto_0

    :cond_0
    const/16 v1, 0x226

    :goto_0
    if-eq v1, p1, :cond_2

    const/4 p1, 0x2

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "FontSettingsFragment"

    const-string p1, "initOrSetFontWeightRestoreBtnState, can not getContext, maybe activity is destroy"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightDefaultTv:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->font_size_standard:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightDefaultTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    invoke-static {v0, v1}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightDefaultTv:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightDefaultTv:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->font_weight_restore:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightDefaultTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {v0, v1}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightDefaultTv:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    return-void
.end method

.method public initOrSetFontWeightSeekbarEnable(ZI)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightAdjustLayout:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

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
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz p1, :cond_1

    add-int/lit8 p2, p2, -0x64

    goto :goto_1

    :cond_1
    add-int/lit8 p2, v0, -0x64

    :goto_1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    return-void
.end method

.method public initSceneAdaptationCheckedState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mIsSceneAdaptationChecked:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSceneAdaptationSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->apply_change:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mApplyChangeBtn:Landroid/widget/Button;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->applying:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    new-instance p1, Lcom/oplus/settings/feature/display/font/l;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/font/l;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    sget v0, Lcom/android/settings/R$id;->scene_adaptation_layout:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSceneAdaptationSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSceneAdaptationSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mIsSceneAdaptationChecked:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSceneAdaptationSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    goto :goto_1

    :cond_1
    sget v0, Lcom/android/settings/R$id;->current_weight_value:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x1f4

    goto :goto_0

    :cond_2
    const/16 p1, 0x226

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    add-int/lit8 v1, p1, -0x64

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onClick viewId = current_weight_value defaultFontWeight : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FontSettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetFontVariationValues(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontVariationObserver;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontVariationObserver;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontVariationObserver:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontVariationObserver;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v0, "linearmotor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/os/LinearmotorVibrator;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/toolbar/R$dimen;->toolbar_min_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mScrollDividerRange:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/toolbar/R$dimen;->coui_appbar_divider_expanded_margin_horizontal:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mDividerInitMargin:I

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_Font:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    const p3, 0x102003f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    sget v0, Lcom/android/settings/R$layout;->fragment_font_settings:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->initContentIndentation(Landroid/view/View;)V

    sget p1, Lcom/android/settings/R$id;->font_panel_layout:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPanel:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/oplus/settings/utils/DisplaySizeUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result p3

    int-to-float p3, p3

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPanel:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p1, Lcom/android/settings/R$id;->preview_layout:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreview:Landroid/view/View;

    sget p1, Lcom/android/settings/R$id;->preview_summary:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummary:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$id;->preview_layout_shadow:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewShadow:Landroid/view/View;

    sget p1, Lcom/android/settings/R$id;->preview_summary_shadow:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummaryShadow:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    iget p3, p3, Landroid/content/res/Configuration;->densityDpi:I

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->oplus_font_size_20SP:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/2addr v2, v0

    div-int/2addr v2, p3

    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummary:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    int-to-float v0, v0

    mul-float/2addr v3, v0

    int-to-float p3, p3

    div-float/2addr v3, p3

    sget p3, Lcom/android/settings/R$string;->font_size_preview_text_title:I

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mTileLen:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n\n"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p3, Lcom/android/settings/R$string;->font_size_preview_text_body_new:I

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSpannableString:Landroid/text/SpannableString;

    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v4, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    iget v5, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mTileLen:I

    const/16 v6, 0x21

    invoke-virtual {v0, v4, v1, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummary:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSpannableString:Landroid/text/SpannableString;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSpannableStringShadow:Landroid/text/SpannableString;

    new-instance p3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {p3, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    iget v4, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mTileLen:I

    invoke-virtual {v0, p3, v1, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummaryShadow:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSpannableStringShadow:Landroid/text/SpannableString;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummary:Landroid/widget/TextView;

    invoke-virtual {p3, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummaryShadow:Landroid/widget/TextView;

    invoke-virtual {p3, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    int-to-float p3, v2

    div-float/2addr p3, p1

    iput p3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mPreviewTitleFontScale:F

    div-float/2addr v3, p1

    iput v3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mPreviewSummaryFontScale:F

    sget p1, Lcom/android/settings/R$id;->font_style_list:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance p1, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;Lcom/oplus/settings/feature/display/font/n;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeAdapter:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object p3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeAdapter:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeAdapter;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance p3, Lcom/oplus/settings/feature/display/font/FontTypeItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/oplus/settings/feature/display/font/FontTypeItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 p1, -0x1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isCurrentLanguageSupportFontVariation(I)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeList:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeList:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeList:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;

    invoke-direct {v0, p3}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x3

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isLanguageSupportCertainFont(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeList:Ljava/util/List;

    new-instance v1, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeList:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;

    invoke-direct {v0, p3}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/PersonalizationFontUtils;->isThemeStoreExist(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeList:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "show"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFontTypeThirdEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    sget p1, Lcom/android/settings/R$id;->current_font_value:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontSizeValueTv:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$id;->font_seek_bar:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontScaleSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    sget p1, Lcom/android/settings/R$id;->font_variation_layout:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontVariationLayout:Landroid/widget/LinearLayout;

    sget p1, Lcom/android/settings/R$id;->font_weight_adjust_layout:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightAdjustLayout:Landroid/view/View;

    sget p1, Lcom/android/settings/R$id;->current_weight_value:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightDefaultTv:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$id;->font_weight_seek_bar:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/seekbar/COUISeekBar;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    const/16 v0, 0x2bc

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLuXunVibration()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontScaleSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setEnableAdaptiveVibrator(Z)V

    :cond_3
    sget p1, Lcom/android/settings/R$id;->scene_adaptation_switch:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSceneAdaptationSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    sget p1, Lcom/android/settings/R$id;->apply_change:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mApplyChangeBtn:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/android/settings/R$id;->scene_adaptation_layout:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightSceneLayout:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/android/settings/R$id;->divide_font_size:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mDividerFontSize:Landroid/view/View;

    sget p1, Lcom/android/settings/R$id;->divide_font_weight:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mDividerFontWeight:Landroid/view/View;

    sget p1, Lcom/android/settings/R$id;->font_scroll_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ScrollView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontScrollView:Landroid/widget/ScrollView;

    sget p1, Lcom/android/settings/R$id;->divider_footer:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFooterDivider:Landroid/view/View;

    new-instance p1, Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    iget-object p3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {p1, p3, p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/font/FontDisplayModel$ViewCallback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/settings/R$color;->font_and_display_panel_background:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isCurrentSystemFont(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mCurrentSystemFont:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationSettings(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationStatus(I)I

    move-result p3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v0, p3}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setInitialFontVariationStatus(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->getFontVariationValues(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setInitialFontVariationValues(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mCurrentSystemFont:Z

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setInitialSelectFontTypeface(ZLandroid/content/Context;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mCurrentSystemFont:Z

    const/16 v0, 0x8

    if-eqz p1, :cond_5

    invoke-static {p3}, Lcom/oplus/settings/feature/display/font/FontVariationUtils;->isSupportFontVariation(I)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontVariationLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightSceneLayout:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPanel:Landroid/view/View;

    new-instance p3, Lcom/oplus/settings/feature/display/font/g;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/display/font/g;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    invoke-static {p1, p3}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontWeightSeekbar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    new-instance p3, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$2;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$2;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSceneAdaptationSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    new-instance p3, Lcom/oplus/settings/feature/display/font/h;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/display/font/h;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontScrollView:Landroid/widget/ScrollView;

    new-instance p3, Lcom/oplus/settings/feature/display/font/i;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/display/font/i;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    invoke-static {p1, p3}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontTypeListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance p3, Lcom/oplus/settings/feature/display/font/j;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/display/font/j;-><init>(Lcom/oplus/settings/feature/display/font/FontSettingsFragment;)V

    invoke-static {p1, p3}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mApplyChangeBtn:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_7

    move-object p3, p1

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->apply_button_margin_bottom_in_gesture:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mApplyChangeBtn:Landroid/widget/Button;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-object p2
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontVariationObserver:Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontVariationObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_0
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->initBehavior(Landroid/view/View;)V

    return-void
.end method

.method public seekBarPerformFeedBack(Lcom/coui/appcompat/seekbar/COUISeekBar;I)V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportLuXunVibration()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setEnableVibrator(Z)V

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mLastProgress:I

    if-ne v1, p2, :cond_1

    return-void

    :cond_1
    iput p2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mLastProgress:I

    const/16 v1, 0x320

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getMax()I

    move-result p1

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 p1, 0xc8

    const/16 v2, 0x960

    invoke-static {p2, v1, p1, v2}, Lcom/oplus/settings/utils/VibrateUtils;->getVibratorStrengthWithLimit(IIII)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mStrength:I

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    const/16 v1, 0x98

    invoke-static {p2, p0, v1, v0, p1}, Lcom/oplus/settings/utils/VibrateUtils;->luXunVibrator(Ljava/util/concurrent/ExecutorService;Lcom/oplus/os/LinearmotorVibrator;IZI)V

    return-void

    :cond_3
    :goto_0
    const/16 p1, 0x4b0

    invoke-static {p2, v1, v1, p1}, Lcom/oplus/settings/utils/VibrateUtils;->getVibratorStrengthWithLimit(IIII)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mStrength:I

    iget-object p2, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mLinearmotorVibrator:Lcom/oplus/os/LinearmotorVibrator;

    const/16 v1, 0x9a

    invoke-static {p2, p0, v1, v0, p1}, Lcom/oplus/settings/utils/VibrateUtils;->luXunVibrator(Ljava/util/concurrent/ExecutorService;Lcom/oplus/os/LinearmotorVibrator;IZI)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setPreviewFontScale(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getFontScale(I)F

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummary:Landroid/widget/TextView;

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSpannableString:Landroid/text/SpannableString;

    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    iget v4, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mPreviewTitleFontScale:F

    mul-float/2addr v4, p1

    float-to-int v4, v4

    invoke-direct {v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    iget v4, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mTileLen:I

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummary:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSpannableString:Landroid/text/SpannableString;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummary:Landroid/widget/TextView;

    iget v3, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mPreviewSummaryFontScale:F

    mul-float/2addr v3, p1

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummaryShadow:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSpannableStringShadow:Landroid/text/SpannableString;

    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    iget v4, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mPreviewTitleFontScale:F

    mul-float/2addr v4, p1

    float-to-int v4, v4

    invoke-direct {v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    iget v4, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mTileLen:I

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummaryShadow:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mSpannableStringShadow:Landroid/text/SpannableString;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontPreviewSummaryShadow:Landroid/widget/TextView;

    iget v1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mPreviewSummaryFontScale:F

    mul-float/2addr v1, p1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->mFontSizeValueTv:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setPreviewFontWeight(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/font/FontSettingsFragment;->updatePreviewFontWeight(Ljava/lang/String;)V

    return-void
.end method

.method public shouldAddTopPadding()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
