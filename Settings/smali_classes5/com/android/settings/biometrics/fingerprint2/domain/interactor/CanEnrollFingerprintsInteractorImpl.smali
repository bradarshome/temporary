.class public final Lcom/android/settings/biometrics/fingerprint2/domain/interactor/CanEnrollFingerprintsInteractorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/CanEnrollFingerprintsInteractor;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0007H\u0016R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/CanEnrollFingerprintsInteractorImpl;",
        "Lcom/android/settings/biometrics/fingerprint2/lib/domain/interactor/CanEnrollFingerprintsInteractor;",
        "fingerprintEnrollmentRepository",
        "Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;",
        "(Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;)V",
        "canEnrollFingerprints",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "getCanEnrollFingerprints",
        "()Lkotlinx/coroutines/flow/Flow;",
        "maxFingerprintsEnrollable",
        "",
        "getMaxFingerprintsEnrollable",
        "setShouldUseSettingsMaxFingerprints",
        "",
        "useSettings",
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
.field private final canEnrollFingerprints:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fingerprintEnrollmentRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxFingerprintsEnrollable:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;)V
    .locals 1
    .param p1    # Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fingerprintEnrollmentRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/CanEnrollFingerprintsInteractorImpl;->fingerprintEnrollmentRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;

    invoke-interface {p1}, Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;->getCanEnrollUser()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/CanEnrollFingerprintsInteractorImpl;->canEnrollFingerprints:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1}, Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;->getMaxFingerprintsEnrollable()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/CanEnrollFingerprintsInteractorImpl;->maxFingerprintsEnrollable:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public getCanEnrollFingerprints()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/CanEnrollFingerprintsInteractorImpl;->canEnrollFingerprints:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public getMaxFingerprintsEnrollable()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/CanEnrollFingerprintsInteractorImpl;->maxFingerprintsEnrollable:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public setShouldUseSettingsMaxFingerprints(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/CanEnrollFingerprintsInteractorImpl;->fingerprintEnrollmentRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;

    invoke-interface {p0, p1}, Lcom/android/settings/biometrics/fingerprint2/data/repository/FingerprintEnrollmentRepository;->setShouldUseSettingsMaxFingerprints(Z)V

    return-void
.end method
