.class public Lcom/oplus/settings/feature/display/SettingsBrightnessController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/ToggleSlider$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;,
        Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;
    }
.end annotation


# static fields
.field private static final AUTO_BRIGHTNESS_ADJ:F = 0.0f

.field private static final BRIGHTNESS_ADJ_RESOLUTION:F = 100.0f

.field private static final BRIGHTNESS_ADJ_URI:Landroid/net/Uri;

.field private static final BRIGHTNESS_DURATION_INDEX:I = 0x3

.field private static final BRIGHTNESS_DURATION_KEY:Ljava/lang/String; = "screen_brightness_duration"

.field private static final BRIGHTNESS_DURATION_URI:Landroid/net/Uri;

.field private static final BRIGHTNESS_INCREASE_BRIGHTNESS_RANGE_URI:Landroid/net/Uri;

.field private static final BRIGHTNESS_MODE_URI:Landroid/net/Uri;

.field private static final BRIGHTNESS_URI:Landroid/net/Uri;

.field private static final DEFAULT_SCREEN_BRIGHTNESS_DURATION:D = 200.0

.field private static final MAX_SCREEN_BRIGHTNESS_DURATION:I = 0xea60

.field private static final TAG:Ljava/lang/String; = "SettingsBrightnessController"


# instance fields
.field private volatile mAutomatic:Z

.field private final mAutomaticAvailable:Z

.field private final mBackgroundExecutor:Ljava/util/concurrent/Executor;

.field private mChangedFromObserver:Z

.field private final mContext:Landroid/content/Context;

.field private final mControl:Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;

.field private final mDisplayManager:Landroid/hardware/display/DisplayManager;

.field private mExternalChange:Z

.field private mListening:Z

.field private mMaximumBright:I

.field private mMinimumBright:I

.field private final mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final mSupportBrightnessNewAnimation:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "screen_brightness_mode"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->BRIGHTNESS_MODE_URI:Landroid/net/Uri;

    const-string/jumbo v0, "screen_brightness"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->BRIGHTNESS_URI:Landroid/net/Uri;

    const-string/jumbo v0, "screen_auto_brightness_adj"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->BRIGHTNESS_ADJ_URI:Landroid/net/Uri;

    const-string v0, "increase_brightness_range"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->BRIGHTNESS_INCREASE_BRIGHTNESS_RANGE_URI:Landroid/net/Uri;

    const-string/jumbo v0, "screen_brightness_duration"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->BRIGHTNESS_DURATION_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SettingsBrightnessController"

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->newSinglePoolWrapper(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mControl:Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;

    const-string/jumbo p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/PowerManager;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMultibitsSupport()Z

    move-result v2

    invoke-static {p2, v2}, Lcom/oplus/settings/utils/SettingsUtils;->getMinBrightness(Landroid/os/PowerManager;Z)I

    move-result v3

    iput v3, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMinimumBright:I

    invoke-static {p2, v2, p1}, Lcom/oplus/settings/utils/SettingsUtils;->getMaxBrightness(Landroid/os/PowerManager;ZLandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMaximumBright:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v3, "com.android.internal.R.bool.config_automatic_brightness_available"

    invoke-static {v3}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mAutomaticAvailable:Z

    const-class v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/display/DisplayManager;

    iput-object v3, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportBrightnessNewAnimation()Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mSupportBrightnessNewAnimation:Z

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isMultiBits = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mAutomaticAvailable = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", mSupportBrightnessNewAnimation = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p2, Lcom/oplus/settings/feature/display/p;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/p;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V

    invoke-static {p2}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;Ljava/lang/Integer;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string/jumbo p2, "screen_brightness_mode"

    invoke-static {p2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string/jumbo p2, "screen_brightness"

    invoke-static {p2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    sget-object p2, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->BRIGHTNESS_DURATION_URI:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string/jumbo p2, "screen_auto_brightness_adj"

    invoke-static {p2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string p2, "increase_brightness_range"

    invoke-static {p2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Ljava/util/concurrent/Executor;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static bridge synthetic A()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->BRIGHTNESS_MODE_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static bridge synthetic B()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->BRIGHTNESS_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/SettingsBrightnessController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->lambda$onSeekbarProChange$7(II)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/SettingsBrightnessController;IIJJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->lambda$runUpdateSlider$2(IIJJ)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->runUpdateSlider()V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/display/SettingsBrightnessController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->lambda$runUpdateSlider$5(II)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/SettingsBrightnessController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->lambda$runUpdateSlider$4(II)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/SettingsBrightnessController;IIJJI)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->lambda$runUpdateSlider$3(IIJJI)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->lambda$new$0()Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;

    move-result-object p0

    return-object p0
.end method

.method private getScreenBrightnessArray()[D
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget-object v5, v0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string/jumbo v6, "screen_brightness_duration"

    const/4 v7, -0x2

    invoke-static {v5, v6, v7}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-wide/16 v7, 0x0

    if-nez v6, :cond_0

    invoke-direct {v0, v5}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->parseStringToArray(Ljava/lang/String;)[D

    move-result-object v0

    array-length v5, v0

    if-le v5, v4, :cond_0

    aget-wide v5, v0, v3

    aget-wide v11, v0, v2

    aget-wide v13, v0, v1

    aget-wide v15, v0, v4

    move-wide v9, v15

    goto :goto_0

    :cond_0
    move-wide v5, v7

    move-wide v9, v5

    move-wide v13, v9

    const-wide/high16 v11, 0x4069000000000000L    # 200.0

    :goto_0
    const-wide v17, 0x40ed4c0000000000L    # 60000.0

    cmpl-double v0, v11, v17

    if-gtz v0, :cond_1

    cmpg-double v0, v11, v7

    if-gez v0, :cond_2

    :cond_1
    const-wide/high16 v11, 0x4069000000000000L    # 200.0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getScreenBrightnessArray slideValue: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ",screen_brightness_duration: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ",animationStartTime: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ",startValue: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "SettingsBrightnessController"

    invoke-static {v7, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [D

    aput-wide v5, v0, v3

    aput-wide v11, v0, v2

    aput-wide v13, v0, v1

    aput-wide v9, v0, v4

    return-object v0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->runUpdateMode()V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/display/SettingsBrightnessController;IIZJJI)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->lambda$updateSlider$6(IIZJJI)V

    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->lambda$runUpdateMode$1()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mAutomatic:Z

    return p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;Lcom/oplus/settings/feature/display/a0;)V

    return-object v0
.end method

.method private synthetic lambda$onSeekbarProChange$7(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->saveBrightnessToProvider(II)V

    return-void
.end method

.method private synthetic lambda$runUpdateMode$1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mChangedFromObserver:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mControl:Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;

    invoke-interface {v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;->updateAuto()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mAutomatic:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->runUpdateSliderAsync()V

    const-string p0, "SettingsBrightnessController"

    const-string v0, "call runUpdateSliderAsync from runUpdateMode - runOnMainThread"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$runUpdateSlider$2(IIJJ)V
    .locals 9

    const/4 v3, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v0 .. v8}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->updateSlider(IIZJJI)V

    return-void
.end method

.method private synthetic lambda$runUpdateSlider$3(IIJJI)V
    .locals 9

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->updateSlider(IIZJJI)V

    return-void
.end method

.method private synthetic lambda$runUpdateSlider$4(II)V
    .locals 9

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->updateSlider(IIZJJI)V

    return-void
.end method

.method private synthetic lambda$runUpdateSlider$5(II)V
    .locals 9

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->updateSlider(IIZJJI)V

    return-void
.end method

.method private synthetic lambda$updateSlider$6(IIZJJI)V
    .locals 12

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mExternalChange:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mControl:Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;

    move v4, p1

    move v5, p2

    move v6, p3

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move/from16 v11, p8

    invoke-interface/range {v3 .. v11}, Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;->updateSlider(IIZJJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v1, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mExternalChange:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, v1, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mExternalChange:Z

    throw v0
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mChangedFromObserver:Z

    return p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMaximumBright:I

    return p0
.end method

.method private onSeekbarProChange(ZI)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mExternalChange:Z

    if-eqz v0, :cond_0

    const-string p0, "SettingsBrightnessController"

    const-string/jumbo p1, "onSeekbarProChange ignore as mExternalChange is true"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMinimumBright:I

    add-int/2addr v0, p2

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->setBrightness(I)V

    int-to-float v1, v0

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->setBrightnessAdj(F)V

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/oplus/settings/feature/display/r;

    invoke-direct {v1, p0, v0, p2}, Lcom/oplus/settings/feature/display/r;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;II)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "manual_brightness"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMinimumBright:I

    return p0
.end method

.method private parseStringToArray(Ljava/lang/String;)[D
    .locals 8

    const-string v0, "SettingsBrightnessController"

    const-string v1, ""

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "["

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "]"

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v3, " "

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    new-array v1, v1, [D

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_2

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    aput-wide v4, v1, v3

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    iget v6, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMinimumBright:I

    int-to-double v6, v6

    sub-double/2addr v4, v6

    aput-wide v4, v1, v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :goto_3
    const-string p1, "Failed of other exception: "

    invoke-static {v0, p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p0, v2, [D

    return-object p0

    :goto_4
    const-string p1, "Failed of NumberFormatException: "

    invoke-static {v0, p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p0, v2, [D

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mSupportBrightnessNewAnimation:Z

    return p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/display/SettingsBrightnessController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mChangedFromObserver:Z

    return-void
.end method

.method private runUpdateMode()V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mAutomaticAvailable:Z

    const-string v1, "SettingsBrightnessController"

    if-nez v0, :cond_0

    const-string/jumbo p0, "runUpdateMode, mAutomaticAvailable is false"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "screen_brightness_mode"

    const/4 v3, -0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mAutomatic:Z

    new-instance v0, Lcom/oplus/settings/feature/display/y;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/y;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "runUpdateMode, mAutomatic = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mAutomatic:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private runUpdateModeAsync()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/oplus/settings/feature/display/q;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/q;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private runUpdateSlider()V
    .locals 12

    iget-object v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMaximumBright:I

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenBrightness(Landroid/content/Context;I)I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMaximumBright:I

    iget v2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMinimumBright:I

    sub-int v5, v1, v2

    sub-int/2addr v0, v2

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mAutomatic:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mSupportBrightnessNewAnimation:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->getScreenBrightnessArray()[D

    move-result-object v1

    const/4 v2, 0x1

    aget-wide v2, v1, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->longValue()J

    move-result-wide v7

    const/4 v2, 0x2

    aget-wide v2, v1, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->longValue()J

    move-result-wide v9

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    double-to-int v6, v3

    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mChangedFromObserver:Z

    if-eqz v3, :cond_0

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mChangedFromObserver:Z

    new-instance v0, Lcom/oplus/settings/feature/display/s;

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, Lcom/oplus/settings/feature/display/s;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;IIJJ)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mExternalChange:Z

    if-nez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    cmp-long v2, v2, v7

    if-gez v2, :cond_1

    const/4 v0, 0x3

    aget-wide v0, v1, v0

    double-to-int v11, v0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mControl:Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;

    invoke-interface {v0, v5, v6}, Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;->updateValues(II)V

    new-instance v0, Lcom/oplus/settings/feature/display/t;

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v11}, Lcom/oplus/settings/feature/display/t;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;IIJJI)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    const-string p0, "SettingsBrightnessController"

    const-string/jumbo v0, "runUpdateSlider - from first enter page and has brightness duration animation."

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mControl:Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;

    invoke-interface {v1, v5, v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;->updateValues(II)V

    new-instance v1, Lcom/oplus/settings/feature/display/u;

    invoke-direct {v1, p0, v5, v0}, Lcom/oplus/settings/feature/display/u;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;II)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mControl:Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;

    invoke-interface {v1, v5, v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController$ControlCallback;->updateValues(II)V

    new-instance v1, Lcom/oplus/settings/feature/display/v;

    invoke-direct {v1, p0, v5, v0}, Lcom/oplus/settings/feature/display/v;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;II)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private runUpdateSliderAsync()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/oplus/settings/feature/display/w;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/w;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/display/SettingsBrightnessController;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMaximumBright:I

    return-void
.end method

.method private saveAutoAdjBrightness(F)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "screen_auto_brightness_adj"

    const/4 v1, -0x2

    invoke-static {p0, v0, p1, v1}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveAutoAdjBrightness "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " error, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SettingsBrightnessController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private saveBrightnessToProvider(II)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/SettingsUtils;->saveScreenBrightness(Landroid/content/Context;I)V

    int-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->saveAutoAdjBrightness(F)V

    return-void
.end method

.method private setBrightness(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/hardware/display/DisplayManager;->setTemporaryBrightness(IF)V

    return-void
.end method

.method private setBrightnessAdj(F)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->setTemporaryAutoBrightnessAdjustment(F)V

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/display/SettingsBrightnessController;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->onSeekbarProChange(ZI)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->runUpdateModeAsync()V

    return-void
.end method

.method private updateSlider(IIZJJI)V
    .locals 11

    new-instance v10, Lcom/oplus/settings/feature/display/x;

    move-object v0, v10

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/oplus/settings/feature/display/x;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;IIZJJI)V

    invoke-static {v10}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->runUpdateSliderAsync()V

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/display/SettingsBrightnessController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->saveAutoAdjBrightness(F)V

    return-void
.end method

.method public static bridge synthetic x()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->BRIGHTNESS_ADJ_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static bridge synthetic y()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->BRIGHTNESS_DURATION_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static bridge synthetic z()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->BRIGHTNESS_INCREASE_BRIGHTNESS_RANGE_URI:Landroid/net/Uri;

    return-object v0
.end method


# virtual methods
.method public onChanged(ZZIZ)V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "onProgressChanged, "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "SettingsBrightnessController"

    invoke-static {p4, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->onSeekbarProChange(ZI)V

    return-void
.end method

.method public registerCallbacks()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mListening:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mListening:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->runUpdateModeAsync()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->runUpdateSliderAsync()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public unregisterCallbacks()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mListening:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mListening:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public updateMaxMinData(II)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMinimumBright:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMaximumBright:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMinimumBright:I

    iput p2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->mMaximumBright:I

    :cond_1
    return-void
.end method
