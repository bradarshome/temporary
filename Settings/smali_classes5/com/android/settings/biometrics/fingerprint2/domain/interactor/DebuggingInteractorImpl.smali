.class public final Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractor;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl;",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractor;",
        "debuggingRepository",
        "Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;",
        "(Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;)V",
        "debuggingEnabled",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "getDebuggingEnabled",
        "()Lkotlinx/coroutines/flow/Flow;",
        "getDebuggingRepository",
        "()Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;",
        "udfpsEnrollmentDebuggingEnabled",
        "getUdfpsEnrollmentDebuggingEnabled",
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
.field private final debuggingEnabled:Lkotlinx/coroutines/flow/Flow;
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

.field private final debuggingRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final udfpsEnrollmentDebuggingEnabled:Lkotlinx/coroutines/flow/Flow;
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


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;)V
    .locals 1
    .param p1    # Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "debuggingRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl;->debuggingRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;

    new-instance p1, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl$debuggingEnabled$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl$debuggingEnabled$1;-><init>(Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl;->debuggingEnabled:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl$udfpsEnrollmentDebuggingEnabled$1;

    invoke-direct {p1, p0, v0}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl$udfpsEnrollmentDebuggingEnabled$1;-><init>(Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl;->udfpsEnrollmentDebuggingEnabled:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public getDebuggingEnabled()Lkotlinx/coroutines/flow/Flow;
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

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl;->debuggingEnabled:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getDebuggingRepository()Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl;->debuggingRepository:Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;

    return-object p0
.end method

.method public getUdfpsEnrollmentDebuggingEnabled()Lkotlinx/coroutines/flow/Flow;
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

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/DebuggingInteractorImpl;->udfpsEnrollmentDebuggingEnabled:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method
