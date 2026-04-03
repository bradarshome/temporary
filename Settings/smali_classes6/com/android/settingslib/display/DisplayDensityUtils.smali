.class public Lcom/android/settingslib/display/DisplayDensityUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final INTERNAL_ONLY:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Landroid/view/DisplayInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOG_TAG:Ljava/lang/String; = "DisplayDensityUtils"

.field private static final MIN_DIMENSION_DP:I = 0x140

.field private static final SUMMARIES_LARGER:[I

.field private static final SUMMARIES_SMALLER:[I

.field private static final SUMMARY_CUSTOM:I

.field public static final SUMMARY_DEFAULT:I


# instance fields
.field private final mCurrentIndex:I

.field private final mDefaultDensity:I

.field private final mDisplayManager:Landroid/hardware/display/DisplayManager;

.field private final mEntries:[Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mFloatValues:[F
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mPredicate:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Landroid/view/DisplayInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mValues:[I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lcom/android/settingslib/R$string;->screen_zoom_summary_default:I

    sput v0, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_DEFAULT:I

    sget v0, Lcom/android/settingslib/R$string;->screen_zoom_summary_custom:I

    sput v0, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_CUSTOM:I

    sget v0, Lcom/android/settingslib/R$string;->screen_zoom_summary_small:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_SMALLER:[I

    sget v0, Lcom/android/settingslib/R$string;->screen_zoom_summary_large:I

    sget v1, Lcom/android/settingslib/R$string;->screen_zoom_summary_very_large:I

    sget v2, Lcom/android/settingslib/R$string;->screen_zoom_summary_extremely_large:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_LARGER:[I

    new-instance v0, Lq/e;

    invoke-direct {v0}, Lq/e;-><init>()V

    sput-object v0, Lcom/android/settingslib/display/DisplayDensityUtils;->INTERNAL_ONLY:Ljava/util/function/Predicate;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/android/settingslib/display/DisplayDensityUtils;->INTERNAL_ONLY:Ljava/util/function/Predicate;

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/display/DisplayDensityUtils;-><init>(Landroid/content/Context;Ljava/util/function/Predicate;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/function/Predicate;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/function/Predicate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Predicate<",
            "Landroid/view/DisplayInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    .line 3
    iput-object v1, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mPredicate:Ljava/util/function/Predicate;

    .line 4
    const-class v1, Landroid/hardware/display/DisplayManager;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    iput-object v1, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v4

    .line 6
    new-instance v5, Landroid/view/DisplayInfo;

    invoke-direct {v5}, Landroid/view/DisplayInfo;-><init>()V

    .line 7
    invoke-virtual {v4, v5}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    move-result v6

    const-string v7, "DisplayDensityUtils"

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-nez v6, :cond_0

    .line 8
    const-string v1, "Cannot fetch display info for the default display"

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iput-object v9, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mEntries:[Ljava/lang/String;

    .line 10
    iput-object v9, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mValues:[I

    .line 11
    iput-object v9, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mFloatValues:[F

    .line 12
    iput v3, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDefaultDensity:I

    .line 13
    iput v8, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mCurrentIndex:I

    return-void

    .line 14
    :cond_0
    const-string v6, "android.hardware.display.category.ALL_INCLUDING_DISABLED"

    invoke-virtual {v1, v6}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v1

    array-length v6, v1

    const v10, 0x7fffffff

    move v11, v3

    move v13, v8

    move-object v12, v9

    :goto_0
    if-ge v11, v6, :cond_4

    aget-object v14, v1, v11

    .line 15
    new-instance v15, Landroid/view/DisplayInfo;

    invoke-direct {v15}, Landroid/view/DisplayInfo;-><init>()V

    .line 16
    invoke-virtual {v14, v15}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    move-result v16

    if-nez v16, :cond_1

    .line 17
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Cannot fetch display info for display "

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/view/Display;->getDisplayId()I

    move-result v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 18
    :cond_1
    iget-object v8, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mPredicate:Ljava/util/function/Predicate;

    invoke-interface {v8, v15}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    iget v8, v15, Landroid/view/DisplayInfo;->logicalWidth:I

    iget v3, v15, Landroid/view/DisplayInfo;->logicalHeight:I

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v3, v10, :cond_3

    .line 20
    invoke-virtual {v14}, Landroid/view/Display;->getDisplayId()I

    move-result v13

    move v10, v3

    move-object v12, v15

    :cond_3
    :goto_1
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v8, -0x1

    goto :goto_0

    :cond_4
    if-nez v12, :cond_5

    .line 21
    const-string v1, "No display satisfies the predicate"

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    iput-object v9, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mEntries:[Ljava/lang/String;

    .line 23
    iput-object v9, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mValues:[I

    .line 24
    iput-object v9, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mFloatValues:[F

    const/4 v1, 0x0

    .line 25
    iput v1, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDefaultDensity:I

    const/4 v1, -0x1

    .line 26
    iput v1, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mCurrentIndex:I

    return-void

    .line 27
    :cond_5
    invoke-static {v13}, Lcom/android/settingslib/display/DisplayDensityUtils;->getDefaultDensityForDisplay(I)I

    move-result v1

    if-gtz v1, :cond_6

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot fetch default density for display "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    iput-object v9, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mEntries:[Ljava/lang/String;

    .line 30
    iput-object v9, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mValues:[I

    .line 31
    iput-object v9, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mFloatValues:[F

    const/4 v3, 0x0

    .line 32
    iput v3, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDefaultDensity:I

    const/4 v6, -0x1

    .line 33
    iput v6, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mCurrentIndex:I

    return-void

    :cond_6
    const/4 v3, 0x0

    const/4 v6, -0x1

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 35
    iget-object v8, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mPredicate:Ljava/util/function/Predicate;

    invoke-interface {v8, v5}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 36
    iget v1, v5, Landroid/view/DisplayInfo;->logicalDensityDpi:I

    .line 37
    iget v8, v5, Landroid/view/DisplayInfo;->logicalWidth:I

    iget v5, v5, Landroid/view/DisplayInfo;->logicalHeight:I

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 38
    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v4

    invoke-static {v4}, Lcom/android/settingslib/display/DisplayDensityUtils;->getDefaultDensityForDisplay(I)I

    move-result v4

    move/from16 v18, v4

    move v4, v1

    move/from16 v1, v18

    goto :goto_2

    .line 39
    :cond_7
    iget v4, v12, Landroid/view/DisplayInfo;->logicalDensityDpi:I

    :goto_2
    mul-int/lit16 v10, v10, 0xa0

    .line 40
    div-int/lit16 v10, v10, 0x140

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v8, Lcom/android/settingslib/R$fraction;->display_density_max_scale:I

    const/4 v9, 0x1

    invoke-virtual {v5, v8, v9, v9}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v5

    int-to-float v8, v10

    int-to-float v10, v1

    div-float/2addr v8, v10

    .line 42
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v11, Lcom/android/settingslib/R$fraction;->display_density_min_scale:I

    invoke-virtual {v8, v11, v9, v9}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v8

    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v11, Lcom/android/settingslib/R$fraction;->display_density_min_scale_interval:I

    invoke-virtual {v2, v11, v9, v9}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v2

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v5, v11

    div-float v12, v5, v2

    .line 45
    sget-object v13, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_LARGER:[I

    array-length v13, v13

    int-to-float v13, v13

    const/4 v14, 0x0

    invoke-static {v12, v14, v13}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result v12

    float-to-int v12, v12

    sub-float v8, v11, v8

    div-float v2, v8, v2

    .line 46
    sget-object v13, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_SMALLER:[I

    array-length v13, v13

    int-to-float v13, v13

    invoke-static {v2, v14, v13}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result v2

    float-to-int v2, v2

    add-int/lit8 v13, v2, 0x1

    add-int/2addr v13, v12

    .line 47
    new-array v14, v13, [Ljava/lang/String;

    .line 48
    new-array v15, v13, [I

    .line 49
    new-array v3, v13, [F

    if-lez v2, :cond_a

    int-to-float v6, v2

    div-float/2addr v8, v6

    sub-int/2addr v2, v9

    move v6, v2

    const/4 v2, 0x0

    const/16 v17, -0x1

    :goto_3
    if-ltz v6, :cond_9

    add-int/lit8 v9, v6, 0x1

    int-to-float v9, v9

    mul-float/2addr v9, v8

    sub-float v9, v11, v9

    mul-float/2addr v9, v10

    float-to-int v11, v9

    and-int/lit8 v11, v11, -0x2

    if-ne v4, v11, :cond_8

    move/from16 v17, v2

    .line 50
    :cond_8
    aput v11, v15, v2

    .line 51
    aput v9, v3, v2

    .line 52
    sget-object v9, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_SMALLER:[I

    aget v9, v9, v6

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, -0x1

    const/4 v9, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    move/from16 v8, v17

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    const/4 v8, -0x1

    :goto_4
    if-ne v4, v1, :cond_b

    move v8, v2

    .line 53
    :cond_b
    aput v1, v15, v2

    .line 54
    aput v10, v3, v2

    .line 55
    sget v6, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_DEFAULT:I

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v2

    const/4 v6, 0x1

    add-int/2addr v2, v6

    if-lez v12, :cond_d

    int-to-float v6, v12

    div-float/2addr v5, v6

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v12, :cond_d

    add-int/lit8 v9, v6, 0x1

    int-to-float v11, v9

    mul-float/2addr v11, v5

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v11, v11, v16

    mul-float/2addr v11, v10

    move/from16 p1, v5

    float-to-int v5, v11

    and-int/lit8 v5, v5, -0x2

    if-ne v4, v5, :cond_c

    move v8, v2

    .line 56
    :cond_c
    aput v5, v15, v2

    .line 57
    aput v11, v3, v2

    .line 58
    sget-object v5, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARIES_LARGER:[I

    aget v5, v5, v6

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v5, p1

    move v6, v9

    goto :goto_5

    :cond_d
    if-ltz v8, :cond_e

    move v2, v8

    goto :goto_6

    :cond_e
    const/4 v5, 0x1

    add-int/2addr v13, v5

    .line 59
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v15

    .line 60
    aput v4, v15, v2

    .line 61
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    int-to-float v5, v4

    .line 62
    aput v5, v3, v2

    .line 63
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, [Ljava/lang/String;

    .line 64
    sget v5, Lcom/android/settingslib/display/DisplayDensityUtils;->SUMMARY_CUSTOM:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v2

    .line 65
    :goto_6
    iput v1, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDefaultDensity:I

    .line 66
    iput v2, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mCurrentIndex:I

    .line 67
    iput-object v14, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mEntries:[Ljava/lang/String;

    .line 68
    iput-object v15, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mValues:[I

    .line 69
    iput-object v3, v0, Lcom/android/settingslib/display/DisplayDensityUtils;->mFloatValues:[F

    return-void
.end method

.method public static synthetic a(Landroid/view/DisplayInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/settingslib/display/DisplayDensityUtils;->lambda$static$0(Landroid/view/DisplayInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/android/settingslib/display/DisplayDensityUtils;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/display/DisplayDensityUtils;->lambda$clearForcedDisplayDensity$1(I)V

    return-void
.end method

.method public static synthetic c(Lcom/android/settingslib/display/DisplayDensityUtils;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/display/DisplayDensityUtils;->lambda$setForcedDisplayDensity$2(II)V

    return-void
.end method

.method private static getDefaultDensityForDisplay(I)I
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/IWindowManager;->getInitialDisplayDensity(I)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method

.method private synthetic lambda$clearForcedDisplayDensity$1(I)V
    .locals 7

    const-string v0, "DisplayDensityUtils"

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const-string v2, "android.hardware.display.category.ALL_INCLUDING_DISABLED"

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    new-instance v6, Landroid/view/DisplayInfo;

    invoke-direct {v6}, Landroid/view/DisplayInfo;-><init>()V

    invoke-virtual {v4, v6}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unable to clear forced display density setting for display "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mPredicate:Ljava/util/function/Predicate;

    invoke-interface {v4, v6}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v4

    invoke-interface {v4, v5, p1}, Landroid/view/IWindowManager;->clearForcedDisplayDensityForUser(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    const-string p0, "Unable to clear forced display density setting"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method private synthetic lambda$setForcedDisplayDensity$2(II)V
    .locals 8

    const-string v0, "DisplayDensityUtils"

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const-string v2, "android.hardware.display.category.ALL_INCLUDING_DISABLED"

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    new-instance v6, Landroid/view/DisplayInfo;

    invoke-direct {v6}, Landroid/view/DisplayInfo;-><init>()V

    invoke-virtual {v4, v6}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unable to save forced display density setting for display "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mPredicate:Ljava/util/function/Predicate;

    invoke-interface {v4, v6}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v4

    iget v6, v6, Landroid/view/DisplayInfo;->type:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    iget-object v6, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mFloatValues:[F

    aget v6, v6, p1

    iget v7, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDefaultDensity:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-interface {v4, v5, v6, p2}, Landroid/view/IWindowManager;->setForcedDisplayDensityRatio(IFI)V

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mValues:[I

    aget v6, v6, p1

    invoke-interface {v4, v5, v6, p2}, Landroid/view/IWindowManager;->setForcedDisplayDensityForUser(III)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    const-string p0, "Unable to save forced display density setting"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method private static synthetic lambda$static$0(Landroid/view/DisplayInfo;)Z
    .locals 1

    iget p0, p0, Landroid/view/DisplayInfo;->type:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public clearForcedDisplayDensity()V
    .locals 2

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    new-instance v1, Lq/f;

    invoke-direct {v1, p0, v0}, Lq/f;-><init>(Lcom/android/settingslib/display/DisplayDensityUtils;I)V

    invoke-static {v1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentIndex()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mCurrentIndex:I

    return p0
.end method

.method public getDefaultDensity()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDefaultDensity:I

    return p0
.end method

.method public getEntries()[Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mEntries:[Ljava/lang/String;

    return-object p0
.end method

.method public getForcedDisplayDensitySetting(I)Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/window/ConfigurationChangeSetting;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const-string v2, "android.hardware.display.category.ALL_INCLUDING_DISABLED"

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    new-instance v6, Landroid/view/DisplayInfo;

    invoke-direct {v6}, Landroid/view/DisplayInfo;-><init>()V

    invoke-virtual {v4, v6}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unable to get display info for display "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DisplayDensityUtils"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mPredicate:Ljava/util/function/Predicate;

    invoke-interface {v4, v6}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Landroid/window/ConfigurationChangeSetting$DensitySetting;

    iget-object v6, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mValues:[I

    aget v6, v6, p1

    invoke-direct {v4, v5, v6}, Landroid/window/ConfigurationChangeSetting$DensitySetting;-><init>(II)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getValues()[I
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/display/DisplayDensityUtils;->mValues:[I

    return-object p0
.end method

.method public setForcedDisplayDensity(I)V
    .locals 2

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    new-instance v1, Lq/d;

    invoke-direct {v1, p0, p1, v0}, Lq/d;-><init>(Lcom/android/settingslib/display/DisplayDensityUtils;II)V

    invoke-static {v1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
