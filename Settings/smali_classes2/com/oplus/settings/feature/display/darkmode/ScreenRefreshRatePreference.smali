.class public Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# static fields
.field public static final REPEAT_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ScreenRefreshRatePreference"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mRecordResId:I

.field private mRefreshEav:Lcom/airbnb/lottie/LottieAnimationView;

.field private mTextLayout:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mRecordResId:I

    .line 6
    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mContext:Landroid/content/Context;

    .line 7
    sget p1, Lcom/android/settings/R$layout;->screen_refresh_rate_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private initView(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->refresh_text_layout:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mTextLayout:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/settings/R$id;->refresh_eav:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mRefreshEav:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->updateView()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->initView(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    return-void
.end method

.method public updateView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mRefreshEav:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$raw;->hz120_json_normal_foldscreen_unfolded:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$raw;->hz120_json_normal:I

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$raw;->hz120_json_dark_foldscreen_unfolded:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/android/settings/R$raw;->hz120_json_dark:I

    :cond_2
    :goto_1
    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mRecordResId:I

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mRefreshEav:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mRefreshEav:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mRefreshEav:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mRecordResId:I

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mRefreshEav:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->refresh_preview_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OplusViewUtils;->setWidth(Landroid/view/View;Ljava/lang/Number;)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mTextLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ScreenRefreshRatePreference;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->refresh_preview_text_width:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/OplusViewUtils;->setWidth(Landroid/view/View;Ljava/lang/Number;)V

    :cond_5
    return-void
.end method
