.class public final Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001HB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010*\u001a\u00020\u00072\u0008\u0010+\u001a\u0004\u0018\u00010\u0004J\u0006\u0010,\u001a\u00020-J\u0012\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u000101H\u0007J\n\u00102\u001a\u0004\u0018\u00010\u0013H\u0002J\u0018\u00103\u001a\u00020/2\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u0013H\u0002J \u00107\u001a\u0002082\u0006\u00104\u001a\u0002052\u000e\u00109\u001a\n\u0012\u0004\u0012\u000208\u0018\u00010:H\u0002J\u000e\u0010;\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u0007J8\u0010=\u001a\u00020/2\u0008\u0010>\u001a\u0004\u0018\u00010?2\u0008\u0010@\u001a\u0004\u0018\u00010%2\u0008\u0010A\u001a\u0004\u0018\u00010%2\u0008\u0010B\u001a\u0004\u0018\u00010%2\u0008\u0010C\u001a\u0004\u0018\u00010%J\u0010\u0010D\u001a\u00020%2\u0008\u0010+\u001a\u0004\u0018\u00010\u0004J\u001a\u0010E\u001a\u00020%2\u0008\u0010F\u001a\u0004\u0018\u00010\u00042\u0008\u0010G\u001a\u0004\u0018\u00010\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u0018\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\u001e\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008 \u0010!R\u001f\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010%0$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u001f\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010%0$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\'\u00a8\u0006I"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;",
        "",
        "()V",
        "DEFAULT_COLOR",
        "",
        "EMPTY_COLOR",
        "INDEX_THREE",
        "",
        "KEY_ATTRIBUTE",
        "KEY_CALL",
        "KEY_GAME",
        "KEY_MUSIC",
        "KEY_NOTIFICATION",
        "MTK_PATH",
        "QCOM_PATH",
        "SAVE_DELAY",
        "",
        "TAG",
        "breathingLightSettingsColor",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;",
        "getBreathingLightSettingsColor",
        "()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;",
        "setBreathingLightSettingsColor",
        "(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
        "getExecutorService",
        "()Ljava/util/concurrent/ExecutorService;",
        "executorService$delegate",
        "Lkotlin/Lazy;",
        "handler",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler$delegate",
        "initSelectedColors",
        "",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;",
        "getInitSelectedColors",
        "()Ljava/util/Map;",
        "selectedColors",
        "getSelectedColors",
        "calPos",
        "color",
        "hasChangedColor",
        "",
        "loadData",
        "",
        "callback",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;",
        "parseColors",
        "parseDefaultColor",
        "parser",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "settingsColor",
        "parseOptionalColor",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;",
        "optionColors",
        "",
        "posToKey",
        "pos",
        "saveData",
        "context",
        "Landroid/content/Context;",
        "callColor",
        "notificationColor",
        "gameColor",
        "musicColor",
        "searchColor",
        "updateColor",
        "preSetColor",
        "defaultColor",
        "OnLoadStatusCallback",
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

.field public static final DEFAULT_COLOR:Ljava/lang/String; = "default_color"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMPTY_COLOR:Ljava/lang/String; = "#00000000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INDEX_THREE:I = 0x3

.field public static final INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ATTRIBUTE:Ljava/lang/String; = "name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_CALL:Ljava/lang/String; = "call"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_GAME:Ljava/lang/String; = "game"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_MUSIC:Ljava/lang/String; = "music"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_NOTIFICATION:Ljava/lang/String; = "notification"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MTK_PATH:Ljava/lang/String; = "/data/vendor/liblight/oplusLights.xml"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QCOM_PATH:Ljava/lang/String; = "/odm/etc/misc/oplusLights.xml"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SAVE_DELAY:J = 0x64L

.field public static final TAG:Ljava/lang/String; = "BreathingLightColorController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static breathingLightSettingsColor:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final executorService$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final handler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final initSelectedColors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final selectedColors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->selectedColors:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->initSelectedColors:Ljava/util/Map;

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$handler$2;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$handler$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->handler$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$executorService$2;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$executorService$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->executorService$delegate:Lkotlin/Lazy;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->loadData$lambda$1(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->loadData$lambda$1$lambda$0(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V

    return-void
.end method

.method private final getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->executorService$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method private final getHandler()Landroid/os/Handler;
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->handler$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public static final loadData(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;)V
    .locals 2
    .param p0    # Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->breathingLightSettingsColor:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/color/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/c;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;->onSuccess(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final loadData$lambda$1(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;)V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->parseColors()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object v1

    if-eqz v1, :cond_0

    sput-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->breathingLightSettingsColor:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/color/b;

    invoke-direct {v2, p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/b;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;->onFailure()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final loadData$lambda$1$lambda$0(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;->onSuccess(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V

    :cond_0
    return-void
.end method

.method private final parseColors()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;
    .locals 10

    const-string v0, "BreathingLightColorController"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->isBasedOnQcom(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "/data/vendor/liblight/oplusLights.xml"

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    move-object v3, v1

    goto/16 :goto_5

    :cond_1
    :goto_0
    const-string v3, "/odm/etc/misc/oplusLights.xml"

    :goto_1
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "file can read :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file exists false :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_2
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v2

    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    const-string v5, "UTF-8"

    invoke-interface {v2, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v5, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    invoke-direct {v5}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    move-object v7, v1

    :goto_2
    if-eq v6, v4, :cond_c

    const/4 v8, 0x2

    if-eq v6, v8, :cond_4

    const/4 v8, 0x3

    if-eq v6, v8, :cond_3

    goto :goto_3

    :cond_3
    const-string v6, "breath_light"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v1, v3

    goto/16 :goto_6

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_4
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x32c02a3c    # -2.011536E8f

    if-eq v8, v9, :cond_9

    const v9, 0x5a72f63

    if-eq v8, v9, :cond_7

    const v9, 0x52cebbb9

    if-eq v8, v9, :cond_5

    goto :goto_3

    :cond_5
    const-string v8, "breath_type"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v5}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->parseDefaultColor(Lorg/xmlpull/v1/XmlPullParser;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V

    goto :goto_3

    :cond_7
    const-string v8, "color"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v7}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->parseOptionalColor(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    goto :goto_3

    :cond_9
    const-string/jumbo v8, "optional_color"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    :goto_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    goto :goto_2

    :cond_c
    :goto_4
    invoke-virtual {v5, v7}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->setOptionColors(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    return-object v5

    :goto_5
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "parseColors exception :"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_d

    invoke-static {v3}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    :cond_d
    return-object v1

    :goto_6
    if-eqz v1, :cond_e

    invoke-static {v1}, Llibcore/io/IoUtils;->closeQuietly(Ljava/lang/AutoCloseable;)V

    :cond_e
    throw p0
.end method

.method private final parseDefaultColor(Lorg/xmlpull/v1/XmlPullParser;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V
    .locals 3

    const-string/jumbo p0, "name"

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "default_color"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v1, "notification"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->setNotificationDefaultColor(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v1, "phone"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->setCallDefaultColor(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "music"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->setMusicDefaultColor(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v1, "game"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->setGameDefaultColor(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string v1, "GT"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->setGtDefaultColor(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_5
    const-string/jumbo v1, "phone_VIP"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->setVipDefaultColor(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_6
    const-string v1, "charge"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->setChargeDefaultColor(Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5128dd4c -> :sswitch_6
        -0x3d50ae54 -> :sswitch_5
        0x8ed -> :sswitch_4
        0x304bf2 -> :sswitch_3
        0x636ee25 -> :sswitch_2
        0x65b3d6e -> :sswitch_1
        0x237a88eb -> :sswitch_0
    .end sparse-switch
.end method

.method private final parseOptionalColor(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;",
            ">;)",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;"
        }
    .end annotation

    new-instance p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;-><init>()V

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAttributeName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "last"

    invoke-static {v3, v6, v1, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    const-string v4, "getAttributeValue(...)"

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;->getLastColors()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "name"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;->setName(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "preview_color"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;->setPreviewColor(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->setColor(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final calPos(Ljava/lang/String;)I
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p0, -0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->breathingLightSettingsColor:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getOptionColors()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;->getLastColors()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    return v2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return p0
.end method

.method public final getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->breathingLightSettingsColor:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    return-object p0
.end method

.method public final getInitSelectedColors()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->initSelectedColors:Ljava/util/Map;

    return-object p0
.end method

.method public final getSelectedColors()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->selectedColors:Ljava/util/Map;

    return-object p0
.end method

.method public final hasChangedColor()Z
    .locals 4

    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->selectedColors:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->selectedColors:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    sget-object v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->initSelectedColors:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final posToKey(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const-string p0, "call"

    return-object p0

    :cond_0
    const-string/jumbo p0, "music"

    return-object p0

    :cond_1
    const-string p0, "game"

    return-object p0

    :cond_2
    const-string/jumbo p0, "notification"

    return-object p0
.end method

.method public final saveData(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->hasChangedColor()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    const-string v0, "breathing_light_color_call"

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, p0

    :goto_1
    const-string p3, "breathing_light_color_notification"

    invoke-static {p1, p3, p2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object p0

    :cond_3
    const-string p2, "breathing_light_color_game"

    invoke-static {p1, p2, p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    const-string p0, "breathing_light_color_music"

    invoke-virtual {p5}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final searchColor(Ljava/lang/String;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;-><init>()V

    const-string v0, "#00000000"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->setColor(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->breathingLightSettingsColor:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getOptionColors()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->setColor(Ljava/lang/String;)V

    return-object p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;->getLastColors()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->setColor(Ljava/lang/String;)V

    return-object p0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-object p0
.end method

.method public final setBreathingLightSettingsColor(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->breathingLightSettingsColor:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    return-void
.end method

.method public final updateColor(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->searchColor(Ljava/lang/String;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#00000000"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->searchColor(Ljava/lang/String;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    move-result-object p1

    :cond_0
    return-object p1
.end method
