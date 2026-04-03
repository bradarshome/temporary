.class public Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;
.super Lcom/android/settingslib/widget/LayoutPreference;
.source "SourceFile"


# static fields
.field private static final ANIM_HIDE_COMPUTING_DUR_IN_MS:I = 0xd9

.field private static final ANIM_RATIO_COUNT_DUR_IN_MS:I = 0x320

.field private static final ANIM_SHOW_USAGE_DUR_IN_MS:I = 0xd9

.field private static final HIDE_COMPUTING_ANIM_CONTROL_1_X:F = 0.33f

.field private static final HIDE_COMPUTING_ANIM_CONTROL_1_Y:F = 0.0f

.field private static final HIDE_COMPUTING_ANIM_CONTROL_2_X:F = 0.67f

.field private static final HIDE_COMPUTING_ANIM_CONTROL_2_Y:F = 1.0f

.field private static final PERCENTAGE_RATE:I = 0x64

.field private static final RATIO_COUNT_ANIM_CONTROL_1_X:F = 0.24f

.field private static final RATIO_COUNT_ANIM_CONTROL_1_Y:F = 0.0f

.field private static final RATIO_COUNT_ANIM_CONTROL_2_X:F = 0.42f

.field private static final RATIO_COUNT_ANIM_CONTROL_2_Y:F = 1.0f

.field private static final SHOW_USAGE_ANIM_CONTROL_1_X:F = 0.33f

.field private static final SHOW_USAGE_ANIM_CONTROL_1_Y:F = 0.0f

.field private static final SHOW_USAGE_ANIM_CONTROL_2_X:F = 0.67f

.field private static final SHOW_USAGE_ANIM_CONTROL_2_Y:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "VolumeUsagePreference"


# instance fields
.field private mComputingTipPanel:Landroid/view/View;

.field private mDotAnimView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mIsRatioFirstRefresh:Z

.field private mIsUsageFirstRefresh:Z

.field private mNeedUpdateOnBind:Z

.field private mRatioBar:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

.field private mRatioInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mStorageManager:Landroid/os/storage/StorageManager;

.field private mStorageSizeLayout:Landroid/view/View;

.field private mTextDelimiter:Landroid/widget/TextView;

.field private mTextTotal:Landroid/widget/TextView;

.field private mTextUsed:Landroid/widget/TextView;

.field private mTotalBytes:J

.field private mUsedBytes:J

.field private mVolumeInfo:Landroid/os/storage/VolumeInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/LayoutPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mUsedBytes:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTotalBytes:J

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mIsRatioFirstRefresh:Z

    iput-boolean p2, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mIsUsageFirstRefresh:Z

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->lambda$onBindViewHolder$1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->lambda$showUsageWithAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mComputingTipPanel:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mStorageSizeLayout:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTextDelimiter:Landroid/widget/TextView;

    return-object p0
.end method

.method public static formatUsedString(Landroid/content/Context;JJLandroid/os/storage/VolumeInfo;)Ljava/lang/String;
    .locals 4

    sget-boolean v0, Lcom/oplus/settings/FeatureOptions;->sIsStorageUnitInPowerOfTen:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/oplus/settings/utils/StorageSizeUtils;->getUnitThousandValue(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p5}, Lcom/oplus/settings/feature/storage/utils/VolumeUtils;->isSdDevice(Landroid/os/storage/VolumeInfo;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p5}, Lcom/oplus/settings/feature/storage/utils/VolumeUtils;->isUsbDevice(Landroid/os/storage/VolumeInfo;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/oplus/settings/utils/StorageSizeUtils;->getStorageWithDiff(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p5

    add-int/lit8 p5, p5, -0x2

    invoke-virtual {p1, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 p5, 0x1

    invoke-static {p1, p5, p2}, Lcom/oplus/settings/utils/StorageSizeUtils;->transformUnitToByte(Ljava/lang/String;ZF)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    if-lez v2, :cond_2

    cmp-long v0, v0, p3

    if-ltz v0, :cond_2

    invoke-static {p0, p3, p4, p5}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    float-to-double p2, p2

    const-string p4, "0.0"

    invoke-static {p0, p2, p3, p4, p1}, Lcom/oplus/settings/utils/StorageSizeUtils;->formatLocaleStorageSize(Landroid/content/Context;DLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTextTotal:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTextUsed:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTotalBytes:J

    return-wide v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/storage/StorageManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mStorageManager:Landroid/os/storage/StorageManager;

    sget p1, Lcom/android/settings/R$id;->ratio_bar:I

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mRatioBar:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    sget p1, Lcom/android/settings/R$id;->txt_used:I

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTextUsed:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$id;->txt_delimiter:I

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTextDelimiter:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$id;->txt_total:I

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTextTotal:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$id;->size_layout:I

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mStorageSizeLayout:Landroid/view/View;

    sget p1, Lcom/android/settings/R$id;->computing_tip_panel:I

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mComputingTipPanel:Landroid/view/View;

    sget p1, Lcom/android/settings/R$id;->dot_anime_view:I

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mDotAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTextUsed:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTextDelimiter:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->updateUi()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mUsedBytes:J

    return-wide v0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->showRatio(Z)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->updateUiInternal()V

    return-void
.end method

.method private synthetic lambda$showUsageWithAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mStorageSizeLayout:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private showRatio(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mRatioBar:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mRatioInfos:Ljava/util/List;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->showRatioInfo(Ljava/util/List;Z)V

    return-void
.end method

.method private showUsageLoading()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mStorageSizeLayout:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mComputingTipPanel:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mComputingTipPanel:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Lcom/android/settings/R$raw;->anim_dot_rtl:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$raw;->anim_dot:I

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mDotAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mDotAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    return-void
.end method

.method private showUsageNoAnimation()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->showUsageWithNoAnimation()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->showRatio(Z)V

    return-void
.end method

.method private showUsageWithAnimation()V
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mComputingTipPanel:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    const-string v5, "alpha"

    invoke-static {v1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v4, 0xd9

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v2, v8, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$1;

    invoke-direct {v6, p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$1;-><init>(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)V

    invoke-virtual {v1, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v6, v3, [F

    fill-array-data v6, :array_1

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v7, v2, v8, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lcom/oplus/settings/feature/storage/preferences/b;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/storage/preferences/b;-><init>(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)V

    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference$2;-><init>(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)V

    invoke-virtual {v6, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v4, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTotalBytes:J

    const-wide/16 v7, 0x0

    cmp-long v7, v4, v7

    const/4 v8, 0x0

    if-gtz v7, :cond_0

    move p0, v8

    goto :goto_0

    :cond_0
    iget-wide v10, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mUsedBytes:J

    const-wide/16 v12, 0x64

    mul-long/2addr v10, v12

    div-long/2addr v10, v4

    long-to-int p0, v10

    :goto_0
    filled-new-array {v8, p0}, [I

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v4, 0x320

    invoke-virtual {p0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v5, 0x3e75c28f    # 0.24f

    const v7, 0x3ed70a3d    # 0.42f

    invoke-direct {v4, v5, v2, v7, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v3, [Landroid/animation/Animator;

    aput-object v6, v4, v8

    aput-object p0, v4, v0

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v1, v3, v8

    aput-object v2, v3, v0

    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private showUsageWithNoAnimation()V
    .locals 6

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mUsedBytes:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-wide v4, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTotalBytes:J

    invoke-static {v1, v4, v5, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTextUsed:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTextTotal:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getConfidentialRomSize(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mStorageSizeLayout:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTextDelimiter:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mStorageSizeLayout:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mComputingTipPanel:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private updateUi()V
    .locals 2

    const-string/jumbo v0, "updateUi()"

    const-string v1, "VolumeUsagePreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mRatioBar:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->isLayoutInited()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->updateUiInternal()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mNeedUpdateOnBind:Z

    const-string/jumbo v0, "updateUi: notifyChanged()"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :goto_0
    return-void
.end method

.method private updateUiInternal()V
    .locals 8

    const-string/jumbo v0, "updateUiInternal()"

    const-string v1, "VolumeUsagePreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mUsedBytes:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v6, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTotalBytes:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->showUsageWithNoAnimation()V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mIsUsageFirstRefresh:Z

    goto :goto_1

    :cond_1
    :goto_0
    const-string/jumbo v0, "updateUi show usage calculating loading"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->showUsageLoading()V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mRatioInfos:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateUi showAnimation: mIsUsageFirstRefresh: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mIsUsageFirstRefresh:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsRatioFirstRefresh: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mIsRatioFirstRefresh:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mIsUsageFirstRefresh:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mIsUsageFirstRefresh:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->showUsageWithAnimation()V

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mIsRatioFirstRefresh:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mIsRatioFirstRefresh:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->showRatio(Z)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->showUsageNoAnimation()V

    :goto_2
    iput-boolean v2, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mIsUsageFirstRefresh:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mIsRatioFirstRefresh:Z

    return-void

    :cond_5
    :goto_3
    const-string/jumbo v0, "updateUi ratio bar loading"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mRatioBar:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->startFlashMask()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settingslib/widget/LayoutPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const-string p1, "VolumeUsagePreference"

    const-string v0, " onBindViewHolder()"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mNeedUpdateOnBind:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mNeedUpdateOnBind:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mRatioBar:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->isLayoutInited()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->updateUiInternal()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mRatioBar:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    new-instance v0, Lcom/oplus/settings/feature/storage/preferences/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/preferences/a;-><init>(Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;)V

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onDetached()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/Preference;->onDetached()V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mRatioBar:Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;->stopFlashMask()V

    return-void
.end method

.method public setRatioInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mRatioInfos:Ljava/util/List;

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->updateUi()V

    return-void
.end method

.method public setUsageBytes(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mUsedBytes:J

    iput-wide p3, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mTotalBytes:J

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->updateUi()V

    return-void
.end method

.method public setVolumeInfo(Landroid/os/storage/VolumeInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/preferences/VolumeUsagePreference;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    return-void
.end method
