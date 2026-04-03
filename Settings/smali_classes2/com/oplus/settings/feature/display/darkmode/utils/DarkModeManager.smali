.class public final Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000eJ\u000e\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\tJ\u0018\u0010 \u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000eH\u0002J\u0018\u0010!\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000eH\u0002J\u0018\u0010\"\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000eH\u0002J\u0018\u0010#\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000eH\u0002J\u0010\u0010$\u001a\u00020\u000e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u000e\u0010%\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ0\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0006\u0010.\u001a\u00020\u0019R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006/"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;",
        "",
        "()V",
        "DARK_MODE_ADD_LOADING_FEATURE",
        "",
        "DARK_MODE_CHANGE_LOADING",
        "LOTTIE_DARK_TO_NORMAL",
        "LOTTIE_NORMAL_TO_DARK",
        "MINI_TIME_INTERVAL",
        "",
        "NOTIFICATION_ID",
        "mHandler",
        "Landroid/os/Handler;",
        "mIsLoading",
        "",
        "sLastClickTime",
        "",
        "getSLastClickTime",
        "()J",
        "setSLastClickTime",
        "(J)V",
        "sLoadingViewFeature",
        "getSLoadingViewFeature",
        "()Z",
        "changeDarkMode",
        "",
        "context",
        "Landroid/content/Context;",
        "isOpen",
        "showLoading",
        "changeUser",
        "userId",
        "getLoadingBackgroundColor",
        "getLoadingText",
        "getLoadingTextColor",
        "getLottieRes",
        "getSuperPowerSaveSwitchState",
        "init",
        "removeLoadingView",
        "view",
        "Landroid/view/View;",
        "windowManager",
        "Landroid/view/WindowManager;",
        "listener",
        "Lcom/oplus/darkmode/IOplusDarkModeListener;",
        "delayTime",
        "restoreData",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final DARK_MODE_ADD_LOADING_FEATURE:Ljava/lang/String; = "oplus.dark_mode.switch.loading"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DARK_MODE_CHANGE_LOADING:Ljava/lang/String; = "dark_mode_change_loading"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOTTIE_DARK_TO_NORMAL:Ljava/lang/String; = "DarktoNormal.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOTTIE_NORMAL_TO_DARK:Ljava/lang/String; = "NormaltoDark.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MINI_TIME_INTERVAL:I = 0x384

.field private static final NOTIFICATION_ID:I = 0x2711

.field private static final mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mIsLoading:Z

.field private static sLastClickTime:J

.field private static final sLoadingViewFeature:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;

    const-string/jumbo v0, "oplus.dark_mode.switch.loading"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasOplusFeature(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->sLoadingViewFeature:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/WindowManager;Landroid/view/View;Landroid/content/Context;Lcom/oplus/darkmode/IOplusDarkModeListener;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->removeLoadingView$lambda$0(Landroid/view/WindowManager;Landroid/view/View;Landroid/content/Context;Lcom/oplus/darkmode/IOplusDarkModeListener;)V

    return-void
.end method

.method public static final synthetic access$getLoadingBackgroundColor(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;Landroid/content/Context;Z)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->getLoadingBackgroundColor(Landroid/content/Context;Z)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getLoadingTextColor(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;Landroid/content/Context;Z)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->getLoadingTextColor(Landroid/content/Context;Z)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$removeLoadingView(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;Landroid/view/View;Landroid/view/WindowManager;Lcom/oplus/darkmode/IOplusDarkModeListener;JLandroid/content/Context;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->removeLoadingView(Landroid/view/View;Landroid/view/WindowManager;Lcom/oplus/darkmode/IOplusDarkModeListener;JLandroid/content/Context;)V

    return-void
.end method

.method private final getLoadingBackgroundColor(Landroid/content/Context;Z)I
    .locals 0

    if-eqz p2, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/high16 p0, -0x1000000

    :goto_0
    return p0
.end method

.method private final getLoadingText(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    const-string p0, "getString(...)"

    if-eqz p2, :cond_0

    sget p2, Lcom/android/settings/R$string;->darkmode_open_loading_hint:I

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget p2, Lcom/android/settings/R$string;->normalmode_open_loading_hint:I

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method private final getLoadingTextColor(Landroid/content/Context;Z)I
    .locals 0

    if-eqz p2, :cond_0

    sget p0, Lcom/android/settings/R$color;->darkmode_loading_normal_text:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private final getLottieRes(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    const-string p0, "NormaltoDark.json"

    goto :goto_0

    :cond_0
    const-string p0, "DarktoNormal.json"

    :goto_0
    return-object p0
.end method

.method private final removeLoadingView(Landroid/view/View;Landroid/view/WindowManager;Lcom/oplus/darkmode/IOplusDarkModeListener;JLandroid/content/Context;)V
    .locals 1

    sget-object p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/utils/a;

    invoke-direct {v0, p2, p1, p6, p3}, Lcom/oplus/settings/feature/display/darkmode/utils/a;-><init>(Landroid/view/WindowManager;Landroid/view/View;Landroid/content/Context;Lcom/oplus/darkmode/IOplusDarkModeListener;)V

    invoke-virtual {p0, v0, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final removeLoadingView$lambda$0(Landroid/view/WindowManager;Landroid/view/View;Landroid/content/Context;Lcom/oplus/darkmode/IOplusDarkModeListener;)V
    .locals 1

    const-string v0, "$windowManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->mIsLoading:Z

    invoke-interface {p0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "dark_mode_change_loading"

    const/4 p2, -0x2

    invoke-static {p0, p1, v0, p2}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-static {p3}, Lcom/oplus/darkmode/OplusDarkModeHelper;->unregisterOnUiModeConfigurationChangeFinishListener(Lcom/oplus/darkmode/IOplusDarkModeListener;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p3}, Lcom/oplus/darkmode/OplusDarkModeHelper;->unregisterOnUiModeConfigurationChangeFinishListener(Lcom/oplus/darkmode/IOplusDarkModeListener;)V

    throw p0

    :goto_0
    return-void
.end method


# virtual methods
.method public final changeDarkMode(Landroid/content/Context;ZZ)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v9, p1

    move/from16 v0, p2

    const-string v1, "context"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->sLoadingViewFeature:Z

    if-eqz v1, :cond_8

    if-eqz p3, :cond_7

    sget-object v1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isSystemDarkModeOpen()Z

    move-result v2

    if-eq v0, v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isOpen:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isSystemDarkModeOpen()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isSystemDarkModeOpen:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "changeDarkMode"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    :try_start_0
    sget-boolean v1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->mIsLoading:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->mIsLoading:Z

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "dark_mode_change_loading"

    const/4 v4, -0x2

    invoke-static {v2, v3, v1, v4}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    const-string/jumbo v2, "window"

    invoke-virtual {v9, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    check-cast v7, Landroid/view/WindowManager;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/android/settings/R$layout;->darkmode_view_change_loading:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    sget v2, Lcom/android/settings/R$id;->tv_darkmode_loading_text:I

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$id;->eav_icon:I

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/oplus/anim/EffectiveAnimationView;

    invoke-direct/range {p0 .. p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->getLoadingBackgroundColor(Landroid/content/Context;Z)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v10, :cond_1

    invoke-direct/range {p0 .. p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->getLoadingTextColor(Landroid/content/Context;Z)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :goto_0
    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct/range {p0 .. p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->getLoadingText(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v2, :cond_3

    invoke-direct/range {p0 .. p2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->getLottieRes(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_3
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    const/16 v4, 0x7df

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    const v4, 0xe000600

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    sget v1, Lcom/android/settings/R$style;->ChangeDarkModeLoadingAnimation:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    new-instance v8, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;

    invoke-direct {v8, v6, v7, v9}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;-><init>(Landroid/view/View;Landroid/view/WindowManager;Landroid/content/Context;)V

    invoke-static {v8}, Lcom/oplus/darkmode/OplusDarkModeHelper;->registerOnUiModeConfigurationChangeFinishListener(Lcom/oplus/darkmode/IOplusDarkModeListener;)V

    invoke-interface {v7, v6, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x0

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$dimen;->loading_text_translate_offset_y:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_3
    const-wide/16 v12, 0x12c

    const v14, 0x3e99999a    # 0.3f

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v15}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v4, 0x3dcccccd    # 0.1f

    invoke-direct {v3, v14, v11, v4, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_6

    const-wide/16 v3, 0x75

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v4, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;

    move-object v1, v4

    move-object/from16 v3, p1

    move-object v12, v4

    move/from16 v4, p2

    move-object v0, v5

    move-object v5, v10

    invoke-direct/range {v1 .. v8}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$1;-><init>(Lcom/oplus/anim/EffectiveAnimationView;Landroid/content/Context;ZLandroid/widget/TextView;Landroid/view/View;Landroid/view/WindowManager;Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager$changeDarkMode$listener$1;)V

    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v11}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e4ccccd    # 0.2f

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-direct {v1, v2, v3, v14, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    sget-object v1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DarModeManager ->changeDarkMode error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeDarkMode-->not change DarkMode-->to open DarkMode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->logD([Ljava/lang/String;)V

    invoke-virtual {v1, v9, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setNightModeActivated(Landroid/content/Context;Z)V

    goto :goto_5

    :cond_8
    sget-object v1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {v1, v9, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setNightModeActivated(Landroid/content/Context;Z)V

    :cond_9
    :goto_5
    const-string/jumbo v0, "notification"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0x2711

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final changeUser(I)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "DarkMode_style_key"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setGentleColorStyle(Landroid/content/ContentResolver;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setModerateColorStyle(Landroid/content/ContentResolver;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->setEnhanceColorStyle(Landroid/content/ContentResolver;)V

    :goto_0
    return-void
.end method

.method public final getSLastClickTime()J
    .locals 2

    sget-wide v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->sLastClickTime:J

    return-wide v0
.end method

.method public final getSLoadingViewFeature()Z
    .locals 0

    sget-boolean p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->sLoadingViewFeature:Z

    return p0
.end method

.method public final getSuperPowerSaveSwitchState(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "super_powersave_mode_state"

    invoke-static {p1, v0, p0, p0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    move p0, v0

    :cond_1
    return p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->init(Landroid/content/Context;)V

    return-void
.end method

.method public final restoreData()V
    .locals 0

    return-void
.end method

.method public final setSLastClickTime(J)V
    .locals 0

    sput-wide p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeManager;->sLastClickTime:J

    return-void
.end method
