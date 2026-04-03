.class public final Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010P\u001a\u00020QJ\u0006\u0010R\u001a\u00020SJ\u0006\u0010T\u001a\u00020UJ\u0006\u0010V\u001a\u00020WJ\u0006\u0010X\u001a\u00020YJ\u0006\u0010Z\u001a\u00020[J\u0006\u0010\\\u001a\u00020]J\u0006\u0010^\u001a\u00020_J\u0006\u0010`\u001a\u00020aJ\u0006\u0010b\u001a\u00020cJ\u0006\u0010d\u001a\u00020eJ\u0006\u0010f\u001a\u00020gR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\r\u001a\u00020\u000e8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0015\u001a\u00020\u00168FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001a\u001a\u00020\u001b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0012\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001f\u001a\n !*\u0004\u0018\u00010 0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010(\u001a\u00020)8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0012\u001a\u0004\u0008*\u0010+R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010/\u001a\u0002008FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010\u0012\u001a\u0004\u00081\u00102R\u001b\u00104\u001a\u0002058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u0010\u0012\u001a\u0004\u00086\u00107R\u001b\u00109\u001a\u00020:8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010\u0012\u001a\u0004\u0008;\u0010<R\u000e\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010@\u001a\u00020A8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010\u0012\u001a\u0004\u0008B\u0010CR\u000e\u0010E\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010G\u001a\u00020H8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010\u0012\u001a\u0004\u0008I\u0010JR\u0014\u0010L\u001a\u00020MX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010O\u00a8\u0006h"
    }
    d2 = {
        "Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "context",
        "Lcom/android/settings/SettingsApplication;",
        "fingerprintManager",
        "Landroid/hardware/fingerprint/FingerprintManager;",
        "(Lcom/android/settings/SettingsApplication;Landroid/hardware/fingerprint/FingerprintManager;)V",
        "applicationScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "backgroundDispatcher",
        "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
        "getContext",
        "()Lcom/android/settings/SettingsApplication;",
        "debuggingInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractor;",
        "getDebuggingInteractor",
        "()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractor;",
        "debuggingInteractor$delegate",
        "Lkotlin/Lazy;",
        "debuggingRepository",
        "Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;",
        "displayDensityInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DisplayDensityInteractor;",
        "getDisplayDensityInteractor",
        "()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DisplayDensityInteractor;",
        "displayDensityInteractor$delegate",
        "enrollStageInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/EnrollStageInteractor;",
        "getEnrollStageInteractor",
        "()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/EnrollStageInteractor;",
        "enrollStageInteractor$delegate",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "fingerprintEnrollmentRepository",
        "Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepositoryImpl;",
        "fingerprintSensorRepository",
        "Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSensorRepository;",
        "fingerprintSettingsRepository",
        "Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSettingsRepositoryImpl;",
        "foldStateInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FoldStateInteractor;",
        "getFoldStateInteractor",
        "()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FoldStateInteractor;",
        "foldStateInteractor$delegate",
        "gateKeeperPasswordProvider",
        "Lcom/android/settings/biometrics/GatekeeperPasswordProvider;",
        "orientationInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/OrientationInteractor;",
        "getOrientationInteractor",
        "()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/OrientationInteractor;",
        "orientationInteractor$delegate",
        "sensorInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintSensorInteractor;",
        "getSensorInteractor",
        "()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintSensorInteractor;",
        "sensorInteractor$delegate",
        "touchEventInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/TouchEventInteractor;",
        "getTouchEventInteractor",
        "()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/TouchEventInteractor;",
        "touchEventInteractor$delegate",
        "udfpsDebugRepo",
        "Lcom/android/settings/biometrics/fingerprint2/debug/data/repository/UdfpsEnrollDebugRepositoryImpl;",
        "udfpsEnrollInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/UdfpsEnrollInteractor;",
        "getUdfpsEnrollInteractor",
        "()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/UdfpsEnrollInteractor;",
        "udfpsEnrollInteractor$delegate",
        "userRepo",
        "Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepoImpl;",
        "vibrationInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/VibrationInteractor;",
        "getVibrationInteractor",
        "()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/VibrationInteractor;",
        "vibrationInteractor$delegate",
        "viewModelStore",
        "Landroidx/lifecycle/ViewModelStore;",
        "getViewModelStore",
        "()Landroidx/lifecycle/ViewModelStore;",
        "createAccessibilityInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/AccessibilityInteractor;",
        "createAuthenticateInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/AuthenitcateInteractor;",
        "createCanEnrollFingerprintsInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/CanEnrollFingerprintsInteractor;",
        "createFingerprintEnrollInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/EnrollFingerprintInteractor;",
        "createFingerprintEnrollStageCountInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollStageCountInteractor;",
        "createFingerprintEnrollStageThresholdInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollStageThresholdInteractor;",
        "createFingerprintsEnrolledInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/EnrolledFingerprintsInteractorImpl;",
        "createGenerateChallengeInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/GenerateChallengeInteractor;",
        "createRemoveFingerprintInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/RemoveFingerprintInteractor;",
        "createRenameFingerprintInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/RenameFingerprintInteractor;",
        "createSensorPropertiesInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/SensorInteractor;",
        "createUserInteractor",
        "Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/UserInteractor;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final backgroundDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Lcom/android/settings/SettingsApplication;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final debuggingInteractor$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final debuggingRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayDensityInteractor$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enrollStageInteractor$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final executorService:Ljava/util/concurrent/ExecutorService;

.field private final fingerprintEnrollmentRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepositoryImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fingerprintSensorRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSensorRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fingerprintSettingsRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSettingsRepositoryImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final foldStateInteractor$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gateKeeperPasswordProvider:Lcom/android/settings/biometrics/GatekeeperPasswordProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orientationInteractor$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sensorInteractor$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final touchEventInteractor$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final udfpsDebugRepo:Lcom/android/settings/biometrics/fingerprint2/debug/data/repository/UdfpsEnrollDebugRepositoryImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final udfpsEnrollInteractor$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepo:Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepoImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vibrationInteractor$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModelStore:Landroidx/lifecycle/ViewModelStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/settings/SettingsApplication;Landroid/hardware/fingerprint/FingerprintManager;)V
    .locals 9
    .param p1    # Lcom/android/settings/SettingsApplication;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/fingerprint/FingerprintManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fingerprintManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->context:Lcom/android/settings/SettingsApplication;

    iput-object p2, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->executorService:Ljava/util/concurrent/ExecutorService;

    const-string v1, "executorService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v6

    iput-object v6, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->backgroundDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    iput-object v7, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/android/settings/biometrics/GatekeeperPasswordProvider;

    new-instance v1, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v1, p1}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/android/settings/biometrics/GatekeeperPasswordProvider;-><init>(Lcom/android/internal/widget/LockPatternUtils;)V

    iput-object v0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->gateKeeperPasswordProvider:Lcom/android/settings/biometrics/GatekeeperPasswordProvider;

    new-instance v4, Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepoImpl;

    invoke-virtual {p1}, Landroid/app/Application;->getUserId()I

    move-result v0

    invoke-direct {v4, v0}, Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepoImpl;-><init>(I)V

    iput-object v4, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->userRepo:Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepoImpl;

    new-instance v5, Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSettingsRepositoryImpl;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "com.android.internal.R.integer.config_fingerprintMaxTemplatesPerUser"

    invoke-static {v0}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResIdAsInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-direct {v5, p1}, Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSettingsRepositoryImpl;-><init>(I)V

    iput-object v5, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintSettingsRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSettingsRepositoryImpl;

    new-instance v8, Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSensorRepositoryImpl;

    invoke-direct {v8, p2, v6, v7}, Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSensorRepositoryImpl;-><init>(Landroid/hardware/fingerprint/FingerprintManager;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v8, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintSensorRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSensorRepository;

    new-instance p1, Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepositoryImpl;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v8}, Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepositoryImpl;-><init>(Landroid/hardware/fingerprint/FingerprintManager;Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepo;Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSettingsRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSensorRepository;)V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintEnrollmentRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepositoryImpl;

    new-instance p1, Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepositoryImpl;

    invoke-direct {p1}, Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepositoryImpl;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->debuggingRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;

    new-instance p1, Lcom/android/settings/biometrics/fingerprint2/debug/data/repository/UdfpsEnrollDebugRepositoryImpl;

    invoke-direct {p1}, Lcom/android/settings/biometrics/fingerprint2/debug/data/repository/UdfpsEnrollDebugRepositoryImpl;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->udfpsDebugRepo:Lcom/android/settings/biometrics/fingerprint2/debug/data/repository/UdfpsEnrollDebugRepositoryImpl;

    new-instance p1, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$foldStateInteractor$2;

    invoke-direct {p1, p0}, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$foldStateInteractor$2;-><init>(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->foldStateInteractor$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$orientationInteractor$2;

    invoke-direct {p1, p0}, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$orientationInteractor$2;-><init>(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->orientationInteractor$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$vibrationInteractor$2;

    invoke-direct {p1, p0}, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$vibrationInteractor$2;-><init>(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->vibrationInteractor$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$displayDensityInteractor$2;

    invoke-direct {p1, p0}, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$displayDensityInteractor$2;-><init>(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->displayDensityInteractor$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$debuggingInteractor$2;

    invoke-direct {p1, p0}, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$debuggingInteractor$2;-><init>(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->debuggingInteractor$delegate:Lkotlin/Lazy;

    sget-object p1, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$enrollStageInteractor$2;->INSTANCE:Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$enrollStageInteractor$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->enrollStageInteractor$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$udfpsEnrollInteractor$2;

    invoke-direct {p1, p0}, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$udfpsEnrollInteractor$2;-><init>(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->udfpsEnrollInteractor$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$sensorInteractor$2;

    invoke-direct {p1, p0}, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$sensorInteractor$2;-><init>(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->sensorInteractor$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$touchEventInteractor$2;

    invoke-direct {p1, p0}, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$touchEventInteractor$2;-><init>(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->touchEventInteractor$delegate:Lkotlin/Lazy;

    new-instance p1, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {p1}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    return-void
.end method

.method public static final synthetic access$getApplicationScope$p(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$getDebuggingRepository$p(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->debuggingRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;

    return-object p0
.end method

.method public static final synthetic access$getFingerprintSensorRepository$p(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSensorRepository;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintSensorRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSensorRepository;

    return-object p0
.end method

.method public static final synthetic access$getUdfpsDebugRepo$p(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)Lcom/android/settings/biometrics/fingerprint2/debug/data/repository/UdfpsEnrollDebugRepositoryImpl;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->udfpsDebugRepo:Lcom/android/settings/biometrics/fingerprint2/debug/data/repository/UdfpsEnrollDebugRepositoryImpl;

    return-object p0
.end method


# virtual methods
.method public final createAccessibilityInteractor()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/AccessibilityInteractor;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/AccessibilityInteractorImpl;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->context:Lcom/android/settings/SettingsApplication;

    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-direct {v0, p0}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/AccessibilityInteractorImpl;-><init>(Landroid/view/accessibility/AccessibilityManager;)V

    return-object v0
.end method

.method public final createAuthenticateInteractor()Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/AuthenitcateInteractor;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/AuthenticateInteractorImpl;

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->userRepo:Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepoImpl;

    invoke-direct {v0, v1, p0}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/AuthenticateInteractorImpl;-><init>(Landroid/hardware/fingerprint/FingerprintManager;Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepo;)V

    return-object v0
.end method

.method public final createCanEnrollFingerprintsInteractor()Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/CanEnrollFingerprintsInteractor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/CanEnrollFingerprintsInteractorImpl;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintEnrollmentRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepositoryImpl;

    invoke-direct {v0, p0}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/CanEnrollFingerprintsInteractorImpl;-><init>(Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;)V

    return-object v0
.end method

.method public final createFingerprintEnrollInteractor()Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/EnrollFingerprintInteractor;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/EnrollFingerprintInteractorImpl;

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->userRepo:Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepoImpl;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    sget-object v2, Lcom/android/settings/biometrics/fingerprint2/lib/model/Settings;->INSTANCE:Lcom/android/settings/biometrics/fingerprint2/lib/model/Settings;

    invoke-direct {v0, v1, p0, v2}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/EnrollFingerprintInteractorImpl;-><init>(Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepo;Landroid/hardware/fingerprint/FingerprintManager;Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerprintFlow;)V

    return-object v0
.end method

.method public final createFingerprintEnrollStageCountInteractor()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollStageCountInteractor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollStageCountInteractor;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintEnrollmentRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepositoryImpl;

    invoke-direct {v0, p0}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollStageCountInteractor;-><init>(Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;)V

    return-object v0
.end method

.method public final createFingerprintEnrollStageThresholdInteractor()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollStageThresholdInteractor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollStageThresholdInteractor;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintEnrollmentRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepositoryImpl;

    invoke-direct {v0, p0}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollStageThresholdInteractor;-><init>(Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;)V

    return-object v0
.end method

.method public final createFingerprintsEnrolledInteractor()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/EnrolledFingerprintsInteractorImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/EnrolledFingerprintsInteractorImpl;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintEnrollmentRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepositoryImpl;

    invoke-direct {v0, p0}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/EnrolledFingerprintsInteractorImpl;-><init>(Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;)V

    return-object v0
.end method

.method public final createGenerateChallengeInteractor()Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/GenerateChallengeInteractor;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/GenerateChallengeInteractorImpl;

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v2, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->userRepo:Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepoImpl;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->gateKeeperPasswordProvider:Lcom/android/settings/biometrics/GatekeeperPasswordProvider;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/GenerateChallengeInteractorImpl;-><init>(Landroid/hardware/fingerprint/FingerprintManager;Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepo;Lcom/android/settings/biometrics/GatekeeperPasswordProvider;)V

    return-object v0
.end method

.method public final createRemoveFingerprintInteractor()Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/RemoveFingerprintInteractor;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/RemoveFingerprintsInteractorImpl;

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->userRepo:Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepoImpl;

    invoke-direct {v0, v1, p0}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/RemoveFingerprintsInteractorImpl;-><init>(Landroid/hardware/fingerprint/FingerprintManager;Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepo;)V

    return-object v0
.end method

.method public final createRenameFingerprintInteractor()Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/RenameFingerprintInteractor;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/RenameFingerprintsInteractorImpl;

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v2, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->userRepo:Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepoImpl;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->backgroundDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/RenameFingerprintsInteractorImpl;-><init>(Landroid/hardware/fingerprint/FingerprintManager;Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepo;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-object v0
.end method

.method public final createSensorPropertiesInteractor()Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/SensorInteractor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/SensorInteractorImpl;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->fingerprintSensorRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSensorRepository;

    invoke-direct {v0, p0}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/SensorInteractorImpl;-><init>(Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintSensorRepository;)V

    return-object v0
.end method

.method public final createUserInteractor()Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/UserInteractor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/UserInteractorImpl;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->userRepo:Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepoImpl;

    invoke-direct {v0, p0}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/UserInteractorImpl;-><init>(Lcom/android/settings/biometrics/fingerprint2/data/repository/UserRepo;)V

    return-object v0
.end method

.method public final getContext()Lcom/android/settings/SettingsApplication;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->context:Lcom/android/settings/SettingsApplication;

    return-object p0
.end method

.method public final getDebuggingInteractor()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->debuggingInteractor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractor;

    return-object p0
.end method

.method public final getDisplayDensityInteractor()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DisplayDensityInteractor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->displayDensityInteractor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DisplayDensityInteractor;

    return-object p0
.end method

.method public final getEnrollStageInteractor()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/EnrollStageInteractor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->enrollStageInteractor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/EnrollStageInteractor;

    return-object p0
.end method

.method public final getFoldStateInteractor()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FoldStateInteractor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->foldStateInteractor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FoldStateInteractor;

    return-object p0
.end method

.method public final getOrientationInteractor()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/OrientationInteractor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->orientationInteractor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/OrientationInteractor;

    return-object p0
.end method

.method public final getSensorInteractor()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintSensorInteractor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->sensorInteractor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintSensorInteractor;

    return-object p0
.end method

.method public final getTouchEventInteractor()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/TouchEventInteractor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->touchEventInteractor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/TouchEventInteractor;

    return-object p0
.end method

.method public final getUdfpsEnrollInteractor()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/UdfpsEnrollInteractor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->udfpsEnrollInteractor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/UdfpsEnrollInteractor;

    return-object p0
.end method

.method public final getVibrationInteractor()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/VibrationInteractor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->vibrationInteractor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/VibrationInteractor;

    return-object p0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method
