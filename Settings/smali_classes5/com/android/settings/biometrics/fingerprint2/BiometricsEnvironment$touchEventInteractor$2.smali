.class final Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$touchEventInteractor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;-><init>(Lcom/android/settings/SettingsApplication;Landroid/hardware/fingerprint/FingerprintManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/TouchEventInteractor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/android/settings/biometrics/fingerprint2/domain/interactor/TouchEventInteractor;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;


# direct methods
.method public constructor <init>(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$touchEventInteractor$2;->this$0:Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/TouchEventInteractor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$touchEventInteractor$2;->this$0:Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;

    invoke-static {v0}, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->access$getDebuggingRepository$p(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/settings/biometrics/fingerprint2/data/repository/DebuggingRepository;->isDebuggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/debug/domain/interactor/DebugTouchEventInteractorImpl;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$touchEventInteractor$2;->this$0:Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;

    invoke-static {p0}, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;->access$getUdfpsDebugRepo$p(Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment;)Lcom/android/settings/biometrics/fingerprint2/debug/data/repository/UdfpsEnrollDebugRepositoryImpl;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/settings/biometrics/fingerprint2/debug/domain/interactor/DebugTouchEventInteractorImpl;-><init>(Lcom/android/settings/biometrics/fingerprint2/data/repository/SimulatedTouchEventsRepository;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$touchEventInteractor$2$1;

    invoke-direct {v0}, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$touchEventInteractor$2$1;-><init>()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/biometrics/fingerprint2/BiometricsEnvironment$touchEventInteractor$2;->invoke()Lcom/android/settings/biometrics/fingerprint2/domain/interactor/TouchEventInteractor;

    move-result-object p0

    return-object p0
.end method
