.class public Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchCallback;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchCallback;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchCallback;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmCallback;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyObserver;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmObserver;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieObserver;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrObserver;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchObserver;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchObserver;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchObserver;,
        Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;
    }
.end annotation


# static fields
.field public static final DEFAULT_OFF:I = 0x0

.field public static final FLUENCY:Ljava/lang/String; = "customize_power_temperature_control_motion_fluency"

.field public static final HBM:Ljava/lang/String; = "customize_power_temperature_control_hbm"

.field public static final OSIE:Ljava/lang/String; = "customize_power_temperature_control_osie"

.field public static final THREE:I = 0x3

.field public static final VIDEO_SR:Ljava/lang/String; = "customize_power_temperature_control_videosr"

.field private static volatile sInstance:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mIris5MotionFluencySwitchCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mIris5MotionFluencySwitchHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final mIris5VideoDisplaySwitchCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mIris5VideoDisplaySwitchHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final mIris5VideoSuperResolutionSwitchCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mIris5VideoSuperResolutionSwitchHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final mPowerTemperatureControlFluencyCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mPowerTemperatureControlFluencyHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final mPowerTemperatureControlHbmCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mPowerTemperatureControlHbmHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final mPowerTemperatureControlOsieCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mPowerTemperatureControlOsieHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final mPowerTemperatureControlVideosrCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mPowerTemperatureControlVideosrHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/oplus/settings/utils/v;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/v;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v1

    const-string/jumbo v2, "osie_video_display_switch"

    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build()Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoDisplaySwitchHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance v1, Lcom/oplus/settings/utils/w;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/w;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v1

    sget-object v2, Lcom/oplus/settings/utils/Iris5Util;->KEY_OSIE_MOTION_FLUENCY_SWITCH:Ljava/lang/String;

    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build()Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5MotionFluencySwitchHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance v1, Lcom/oplus/settings/utils/x;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/x;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v1

    const-string v2, "customize_multimedia_video_super_resolution"

    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build()Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoSuperResolutionSwitchHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance v1, Lcom/oplus/settings/utils/y;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/y;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v1

    const-string v2, "customize_power_temperature_control_videosr"

    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build()Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlVideosrHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance v1, Lcom/oplus/settings/utils/z;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/z;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v1

    const-string v2, "customize_power_temperature_control_osie"

    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build()Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlOsieHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance v1, Lcom/oplus/settings/utils/a0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/a0;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v1

    const-string v2, "customize_power_temperature_control_hbm"

    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build()Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlHbmHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance v1, Lcom/oplus/settings/utils/b0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/b0;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    const-string v1, "customize_power_temperature_control_motion_fluency"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build()Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlFluencyHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoDisplaySwitchCallbacks:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5MotionFluencySwitchCallbacks:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoSuperResolutionSwitchCallbacks:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlVideosrCallbacks:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlOsieCallbacks:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlHbmCallbacks:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlFluencyCallbacks:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->lambda$new$6()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->lambda$new$4()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->lambda$new$1()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->lambda$new$0()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->lambda$new$5()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->lambda$new$2()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->lambda$new$3()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrObserver;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->sInstance:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->sInstance:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    invoke-direct {v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;-><init>()V

    sput-object v1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->sInstance:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->sInstance:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5MotionFluencySwitchCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoDisplaySwitchCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static isIris5AllSupportTemperatureControl(Landroid/content/Context;)Z
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlVideosr(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlOsie(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlFluency(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    const/4 p0, 0x3

    if-ne v0, p0, :cond_6

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    return v1
.end method

.method public static isPowerTemperatureControlFluency(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_power_temperature_control_motion_fluency"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static isPowerTemperatureControlHbm(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_power_temperature_control_hbm"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static isPowerTemperatureControlOsie(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_power_temperature_control_osie"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static isPowerTemperatureControlVideosr(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "customize_power_temperature_control_videosr"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoSuperResolutionSwitchCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlFluencyCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlHbmCallbacks:Ljava/util/List;

    return-object p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchObserver;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;Lcom/oplus/settings/utils/d0;)V

    return-object v0
.end method

.method private synthetic lambda$new$1()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchObserver;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;Lcom/oplus/settings/utils/c0;)V

    return-object v0
.end method

.method private synthetic lambda$new$2()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchObserver;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;Lcom/oplus/settings/utils/e0;)V

    return-object v0
.end method

.method private synthetic lambda$new$3()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrObserver;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;Lcom/oplus/settings/utils/i0;)V

    return-object v0
.end method

.method private synthetic lambda$new$4()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieObserver;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;Lcom/oplus/settings/utils/h0;)V

    return-object v0
.end method

.method private synthetic lambda$new$5()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmObserver;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;Lcom/oplus/settings/utils/g0;)V

    return-object v0
.end method

.method private synthetic lambda$new$6()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyObserver;-><init>(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;Lcom/oplus/settings/utils/f0;)V

    return-object v0
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlOsieCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlVideosrCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchCallback;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoDisplaySwitchCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoDisplaySwitchHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoDisplaySwitchCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoDisplaySwitchCallbacks:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchCallback;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchCallback;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5MotionFluencySwitchCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5MotionFluencySwitchHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5MotionFluencySwitchCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5MotionFluencySwitchCallbacks:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchCallback;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchCallback;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoSuperResolutionSwitchCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoSuperResolutionSwitchHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoSuperResolutionSwitchCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoSuperResolutionSwitchCallbacks:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchCallback;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlVideosrCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlVideosrHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlVideosrCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlVideosrCallbacks:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlOsieCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlOsieHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlOsieCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlOsieCallbacks:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmCallback;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlHbmCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlHbmHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_b
    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlHbmCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlHbmCallbacks:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmCallback;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlFluencyCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlFluencyHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_d
    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlFluencyCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object p0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlFluencyCallbacks:Ljava/util/List;

    check-cast p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    return-void
.end method

.method public unRegister(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoDisplaySwitchCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoDisplaySwitchCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoDisplaySwitchCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoDisplaySwitchHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_1
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5MotionFluencySwitchCallback;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5MotionFluencySwitchCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5MotionFluencySwitchCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5MotionFluencySwitchHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_2
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$Iris5VideoSuperResolutionSwitchCallback;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoSuperResolutionSwitchCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoSuperResolutionSwitchCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mIris5VideoSuperResolutionSwitchHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_3
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlVideosrCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlVideosrCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlVideosrHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_4
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlOsieCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlOsieCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlOsieHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_5
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlHbmCallback;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlHbmCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlHbmCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlHbmHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_6
    instance-of v0, p1, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlFluencyCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlFluencyCallbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->mPowerTemperatureControlFluencyHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_7
    return-void
.end method
