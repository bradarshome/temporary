.class public Lcom/oplus/settings/feature/display/video/HyperVisionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DELAYED_PARENT_LAYOUT:I = 0x640

.field private static final HYPER_VISION_ANIM:I = 0x65

.field private static final HYPER_VISION_STATUS:I = 0x66

.field private static final LAND:Ljava/lang/String; = "land"

.field private static final PORT:Ljava/lang/String; = "port"

.field private static final RM_HV_PACKAGE:Ljava/lang/String; = "com.android.hv.overlay"

.field private static final TAG:Ljava/lang/String; = "HyperVisionUtils"

.field private static volatile sInstance:Lcom/oplus/settings/feature/display/video/HyperVisionUtils;


# instance fields
.field private mAnimDraw:Landroid/graphics/drawable/Drawable;

.field private mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private mIsLanguageState:Ljava/util/Locale;

.field private mIsWindowPort:Ljava/lang/String;

.field private mOldLanguageState:Ljava/util/Locale;

.field private mOldWindowPort:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils$1;-><init>(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->lambda$loadData$1()V

    return-void
.end method

.method public static synthetic b(Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->lambda$showOpenAnim$0(Landroid/view/WindowManager;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;)Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mIsLanguageState:Ljava/util/Locale;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mIsWindowPort:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;Ljava/util/Locale;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mOldLanguageState:Ljava/util/Locale;

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mOldWindowPort:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/oplus/settings/feature/display/video/HyperVisionUtils;
    .locals 4

    const-class v0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->sInstance:Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    if-nez v1, :cond_1

    const-class v1, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->sInstance:Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    if-nez v2, :cond_0

    const-string v2, "HyperVisionUtils"

    const-string/jumbo v3, "new HyperVisionUtils"

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    invoke-direct {v2}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;-><init>()V

    sput-object v2, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->sInstance:Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v1, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->sInstance:Lcom/oplus/settings/feature/display/video/HyperVisionUtils;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private synthetic lambda$loadData$1()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mAnimDraw:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mIsWindowPort:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mOldWindowPort:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mOldLanguageState:Ljava/util/Locale;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mIsLanguageState:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "HyperVisionUtils"

    const-string/jumbo v1, "postOnBackgroundThread"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->loadDrawable()V

    :cond_1
    return-void
.end method

.method private static synthetic lambda$showOpenAnim$0(Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private loadDrawable()V
    .locals 4

    const-string v0, "com.android.hv.overlay"

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "hyper_vision_animation"

    const-string v3, "drawable"

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mAnimDraw:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mAnimDraw:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->hyper_vision_animation:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mAnimDraw:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :catch_0
    :try_start_1
    const-string v0, "HyperVisionUtils"

    const-string v1, "loadDrawable fail"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mAnimDraw:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    return-void

    :goto_3
    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mAnimDraw:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$drawable;->hyper_vision_animation:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mAnimDraw:Landroid/graphics/drawable/Drawable;

    :cond_2
    throw v0
.end method

.method private loadNeedDrawableState()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v1, v0, :cond_0

    const-string/jumbo v0, "port"

    goto :goto_0

    :cond_0
    const-string v0, "land"

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mIsWindowPort:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mIsLanguageState:Ljava/util/Locale;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mOldWindowPort:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mIsWindowPort:Ljava/lang/String;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mOldWindowPort:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mOldLanguageState:Ljava/util/Locale;

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mOldLanguageState:Ljava/util/Locale;

    :cond_2
    return-void
.end method


# virtual methods
.method public loadData(Landroid/content/Context;Z)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->loadNeedDrawableState()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mOldWindowPort "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mOldWindowPort:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  mOldLanguageState "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mOldLanguageState:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  mIsWindowPort  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mIsWindowPort:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mIsLanguageState "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mIsLanguageState:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HyperVisionUtils"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance p1, Lcom/oplus/settings/feature/display/video/b;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/video/b;-><init>(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mHandler:Landroid/os/Handler;

    const/16 p1, 0x65

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method

.method public showOpenAnim()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/settings/R$layout;->hyper_vision_activity_layout:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->gt_mode_iv:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mAnimDraw:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mIsWindowPort:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mOldWindowPort:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mOldLanguageState:Ljava/util/Locale;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mIsLanguageState:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->loadDrawable()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->mAnimDraw:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/AnimationDrawable;

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    const/16 v3, 0x7df

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    const v3, 0xe000600

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v3, -0x3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 v3, 0x1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    new-instance p0, Lcom/oplus/settings/feature/display/video/a;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/video/a;-><init>(Landroid/view/WindowManager;Landroid/view/View;)V

    const-wide/16 v0, 0x640

    invoke-static {p0, v0, v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method
