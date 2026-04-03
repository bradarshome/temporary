.class public final Lcom/android/settings/display/DeviceStateAutoRotateSettingManagerProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0007R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/settings/display/DeviceStateAutoRotateSettingManagerProvider;",
        "",
        "()V",
        "nullableSingletonSettingManager",
        "Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManager;",
        "getSingletonInstance",
        "context",
        "Landroid/content/Context;",
        "resetInstance",
        "",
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

.field public static final INSTANCE:Lcom/android/settings/display/DeviceStateAutoRotateSettingManagerProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static nullableSingletonSettingManager:Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/display/DeviceStateAutoRotateSettingManagerProvider;

    invoke-direct {v0}, Lcom/android/settings/display/DeviceStateAutoRotateSettingManagerProvider;-><init>()V

    sput-object v0, Lcom/android/settings/display/DeviceStateAutoRotateSettingManagerProvider;->INSTANCE:Lcom/android/settings/display/DeviceStateAutoRotateSettingManagerProvider;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/display/DeviceStateAutoRotateSettingManagerProvider;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSingletonInstance(Landroid/content/Context;)Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManager;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/settings/display/DeviceStateAutoRotateSettingManagerProvider;->nullableSingletonSettingManager:Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getBackgroundExecutor()Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object v0

    const-string v1, "getBackgroundExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/settingslib/devicestate/AndroidSecureSettings;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/settingslib/devicestate/AndroidSecureSettings;-><init>(Landroid/content/ContentResolver;)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/android/settingslib/devicestate/PosturesHelper;

    const-class v4, Landroid/hardware/devicestate/DeviceStateManager;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/devicestate/DeviceStateManager;

    invoke-direct {v3, p0, v4}, Lcom/android/settingslib/devicestate/PosturesHelper;-><init>(Landroid/content/Context;Landroid/hardware/devicestate/DeviceStateManager;)V

    invoke-static {p0, v0, v1, v2, v3}, Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManagerProvider;->createInstance(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/settingslib/devicestate/SecureSettings;Landroid/os/Handler;Lcom/android/settingslib/devicestate/PosturesHelper;)Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManager;

    move-result-object v0

    sput-object v0, Lcom/android/settings/display/DeviceStateAutoRotateSettingManagerProvider;->nullableSingletonSettingManager:Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManager;

    :cond_0
    return-object v0
.end method

.method public static final resetInstance()V
    .locals 1
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    sput-object v0, Lcom/android/settings/display/DeviceStateAutoRotateSettingManagerProvider;->nullableSingletonSettingManager:Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManager;

    return-void
.end method
