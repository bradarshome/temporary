.class final Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;->enroll([BLcom/android/settings/biometrics/fingerprint2/lib/model/EnrollReason;Landroid/hardware/fingerprint/FingerprintEnrollOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.settings.biometrics.fingerprint2.domain.interactor.FingerprintEnrollInteractorImpl$enroll$2"
    f = "FingerprintEnrollInteractor.kt"
    i = {
        0x0
    }
    l = {
        0x41,
        0x91
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFingerprintEnrollInteractor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FingerprintEnrollInteractor.kt\ncom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,159:1\n230#2,5:160\n*S KotlinDebug\n*F\n+ 1 FingerprintEnrollInteractor.kt\ncom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2\n*L\n71#1:160,5\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $enrollReason:Lcom/android/settings/biometrics/fingerprint2/lib/model/EnrollReason;

.field final synthetic $fingerprintEnrollOptions:Landroid/hardware/fingerprint/FingerprintEnrollOptions;

.field final synthetic $hardwareAuthToken:[B

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;


# direct methods
.method public constructor <init>(Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;[BLcom/android/settings/biometrics/fingerprint2/lib/model/EnrollReason;Landroid/hardware/fingerprint/FingerprintEnrollOptions;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;",
            "[B",
            "Lcom/android/settings/biometrics/fingerprint2/lib/model/EnrollReason;",
            "Landroid/hardware/fingerprint/FingerprintEnrollOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->this$0:Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;

    iput-object p2, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->$hardwareAuthToken:[B

    iput-object p3, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->$enrollReason:Lcom/android/settings/biometrics/fingerprint2/lib/model/EnrollReason;

    iput-object p4, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->$fingerprintEnrollOptions:Landroid/hardware/fingerprint/FingerprintEnrollOptions;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->this$0:Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;

    iget-object v2, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->$hardwareAuthToken:[B

    iget-object v3, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->$enrollReason:Lcom/android/settings/biometrics/fingerprint2/lib/model/EnrollReason;

    iget-object v4, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->$fingerprintEnrollOptions:Landroid/hardware/fingerprint/FingerprintEnrollOptions;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;-><init>(Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;[BLcom/android/settings/biometrics/fingerprint2/lib/model/EnrollReason;Landroid/hardware/fingerprint/FingerprintEnrollOptions;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/channels/ProducerScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->label:I

    const-string v2, "FingerprintEnrollStateRepository"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->this$0:Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;

    invoke-static {p1}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;->access$getEnrollRequestOutstanding$p(Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Outstanding enroll request, waiting 150ms"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->label:I

    const-wide/16 v5, 0x96

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->this$0:Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;

    invoke-static {p1}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;->access$getEnrollRequestOutstanding$p(Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Request still present, continuing"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->this$0:Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;

    invoke-static {p1}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;->access$getEnrollRequestOutstanding$p(Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p1, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2$enrollmentCallback$1;

    iget-object v4, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->this$0:Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;

    invoke-direct {v8, v2, v1, p1, v4}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2$enrollmentCallback$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;)V

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v4, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->this$0:Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;

    invoke-static {v4}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;->access$getFingerprintManager$p(Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->$hardwareAuthToken:[B

    iget-object v6, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->this$0:Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;

    invoke-static {v6}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;->access$getUserId$p(Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl;)I

    move-result v7

    sget-object v6, Lcom/android/settings/biometrics/fingerprint2/conversion/Util;->INSTANCE:Lcom/android/settings/biometrics/fingerprint2/conversion/Util;

    iget-object v9, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->$enrollReason:Lcom/android/settings/biometrics/fingerprint2/lib/model/EnrollReason;

    invoke-virtual {v6, v9}, Lcom/android/settings/biometrics/fingerprint2/conversion/Util;->toOriginalReason(Lcom/android/settings/biometrics/fingerprint2/lib/model/EnrollReason;)I

    move-result v9

    iget-object v10, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->$fingerprintEnrollOptions:Landroid/hardware/fingerprint/FingerprintEnrollOptions;

    move-object v6, v2

    invoke-virtual/range {v4 .. v10}, Landroid/hardware/fingerprint/FingerprintManager;->enroll([BLandroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$EnrollmentCallback;ILandroid/hardware/fingerprint/FingerprintEnrollOptions;)V

    :cond_6
    new-instance v4, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2$2;

    invoke-direct {v4, p1, v2}, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/os/CancellationSignal;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/settings/biometrics/fingerprint2/domain/interactor/FingerprintEnrollInteractorImpl$enroll$2;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
