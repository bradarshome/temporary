.class public Lcom/android/settings/activityembedding/ActivityEmbeddingUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MIN_CURRENT_SCREEN_SPLIT_WIDTH_DP:I

.field private static final MIN_REGULAR_HOMEPAGE_LAYOUT_WIDTH_DP:F = 380.0f

.field private static final SHOULD_ENABLE_LARGE_SCREEN_OPTIMIZATION:Z

.field private static final TAG:Ljava/lang/String; = "ActivityEmbeddingUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getMinCurrentScreenSplitWidthDp()I

    move-result v0

    sput v0, Lcom/android/settings/activityembedding/ActivityEmbeddingUtils;->MIN_CURRENT_SCREEN_SPLIT_WIDTH_DP:I

    const-string/jumbo v0, "persist.settings.large_screen_opt.enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/internal/hidden_from_bootclasspath/com/android/window/flags/Flags;->activityEmbeddingSupportForConnectedDisplays()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "persist.settings.large_screen_opt_for_dp.enabled"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sput-boolean v1, Lcom/android/settings/activityembedding/ActivityEmbeddingUtils;->SHOULD_ENABLE_LARGE_SCREEN_OPTIMIZATION:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMinCurrentScreenSplitWidthDp(Landroid/content/Context;)I
    .locals 0

    sget p0, Lcom/android/settings/activityembedding/ActivityEmbeddingUtils;->MIN_CURRENT_SCREEN_SPLIT_WIDTH_DP:I

    return p0
.end method

.method public static getMinSmallestScreenSplitWidthDp(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$integer;->config_activity_embed_split_min_sw_dp:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public static getSplitRatio(Landroid/content/Context;II)F
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getSplitRatio()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    return v0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getCustomSplitRatio(Landroid/content/Context;II)F

    move-result p0

    return p0
.end method

.method public static isAlreadyEmbedded(Landroid/app/Activity;)Z
    .locals 1

    invoke-static {p0}, Lcom/android/settings/activityembedding/ActivityEmbeddingUtils;->isEmbeddingActivityEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/window/embedding/ActivityEmbeddingController;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/ActivityEmbeddingController;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/window/embedding/ActivityEmbeddingController;->isActivityEmbedded(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isEmbeddingActivityEnabled(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isEmbeddingActivityEnabled()Z

    move-result p0

    return p0
.end method

.method public static isRegularHomepageLayout(Landroid/app/Activity;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v1, 0x43be0000    # 380.0f

    const/4 v2, 0x1

    invoke-static {v2, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    if-lt v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static isSettingsSplitEnabled(Landroid/content/Context;)Z
    .locals 1

    sget-boolean v0, Lcom/android/settings/activityembedding/ActivityEmbeddingUtils;->SHOULD_ENABLE_LARGE_SCREEN_OPTIMIZATION:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/window/embedding/SplitController;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/SplitController;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/window/embedding/SplitController;->getSplitSupportStatus()Landroidx/window/embedding/SplitController$SplitSupportStatus;

    move-result-object p0

    sget-object v0, Landroidx/window/embedding/SplitController$SplitSupportStatus;->SPLIT_AVAILABLE:Landroidx/window/embedding/SplitController$SplitSupportStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
