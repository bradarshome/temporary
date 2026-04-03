.class public final Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;
.super Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$Companion;,
        Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 D2\u00020\u00012\u00020\u0002:\u0001DB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0010\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0006\u0010 \u001a\u00020\u001cJ\u0010\u0010!\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u0010H\u0014J\u0012\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010\"\u001a\u00020\u0010H\u0014J\u0008\u0010%\u001a\u00020\u0010H\u0016J\u0010\u0010&\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020(H\u0002J\u001a\u0010)\u001a\u00020\u001c2\u0006\u0010*\u001a\u00020\u00122\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016J\u0008\u0010-\u001a\u00020\u001cH\u0002J\u0012\u0010.\u001a\u00020\u001c2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0016J$\u00101\u001a\u0002022\u0006\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u0001062\u0008\u0010/\u001a\u0004\u0018\u000100H\u0016J\u0008\u00107\u001a\u00020\u001cH\u0016J\u0018\u00108\u001a\u00020\u001c2\u0006\u00109\u001a\u00020\u00122\u0006\u0010:\u001a\u00020\u0012H\u0002J\u0008\u0010;\u001a\u00020\u001cH\u0016J\u0008\u0010<\u001a\u00020\u001cH\u0016J\u0008\u0010=\u001a\u00020\u001cH\u0014J\u0008\u0010>\u001a\u00020\u001cH\u0002J\u0008\u0010?\u001a\u00020\u001cH\u0002J\u0010\u0010@\u001a\u00020\u001c2\u0006\u0010A\u001a\u00020BH\u0002J\u000e\u0010C\u001a\u00020\u001c2\u0006\u0010A\u001a\u00020BR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;",
        "Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;",
        "Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;",
        "()V",
        "mButtonCancel",
        "Landroid/widget/Button;",
        "mChosenPattern",
        "",
        "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
        "mClearPatternRunnable",
        "Ljava/lang/Runnable;",
        "mConfirmExistingLockPatternListener",
        "Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;",
        "mCountdownTimer",
        "Landroid/os/CountDownTimer;",
        "mFailCount",
        "",
        "mHasFinished",
        "",
        "mHeadText",
        "Landroid/widget/TextView;",
        "mHintText",
        "mLockPatternView",
        "Lcom/coui/appcompat/lockview/COUILockPatternView;",
        "mSaveAndFinishWorker",
        "Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;",
        "mSecondsCountdown",
        "authenticationSucceeded",
        "",
        "checkPatternRemote",
        "credential",
        "Lcom/android/internal/widget/LockscreenCredential;",
        "finish",
        "getLastTryDefaultErrorMessage",
        "userType",
        "getLastTryOverrideErrorMessageId",
        "",
        "getMetricsCategory",
        "handleAttemptLockout",
        "elapsedRealtimeDeadline",
        "",
        "onChosenLockSaveFinished",
        "wasSecureBefore",
        "resultData",
        "Landroid/content/Intent;",
        "onCountDownFinish",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onDestroy",
        "onPatternChecked",
        "matched",
        "newResult",
        "onPause",
        "onResume",
        "onShowError",
        "postClearPatternRunnable",
        "startSaveAndFinish",
        "updateStage",
        "stage",
        "Lcom/android/settings/password/ConfirmLockPattern$Stage;",
        "updateUi",
        "Companion",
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

.field private static final COUNTDOWN_TIME:I = 0x3e8

.field public static final Companion:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FRAGMENT_TAG_SAVE_AND_FINISH:Ljava/lang/String; = "save_and_finish_worker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;

.field private static final WRONG_PATTERN_CLEAR_TIMEOUT_MS:J = 0x7d0L


# instance fields
.field private mButtonCancel:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mChosenPattern:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mClearPatternRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mConfirmExistingLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCountdownTimer:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFailCount:I

.field private mHasFinished:Z

.field private mHeadText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHintText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSecondsCountdown:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->Companion:Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->$stable:I

    const-class v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/password/k1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/k1;-><init>(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mClearPatternRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$mConfirmExistingLockPatternListener$1;-><init>(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mConfirmExistingLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

    return-void
.end method

.method public static final synthetic access$checkPatternRemote(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->checkPatternRemote(Lcom/android/internal/widget/LockscreenCredential;)V

    return-void
.end method

.method public static final synthetic access$getMClearPatternRunnable$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mClearPatternRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMHintText$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mHintText:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getMLockPatternView$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    return-object p0
.end method

.method public static final synthetic access$getMSecondsCountdown$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mSecondsCountdown:I

    return p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$onCountDownFinish(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->onCountDownFinish()V

    return-void
.end method

.method public static final synthetic access$onPatternChecked(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->onPatternChecked(ZZ)V

    return-void
.end method

.method public static final synthetic access$postClearPatternRunnable(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->postClearPatternRunnable()V

    return-void
.end method

.method public static final synthetic access$setMChosenPattern$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mChosenPattern:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setMSecondsCountdown$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mSecondsCountdown:I

    return-void
.end method

.method public static final synthetic access$updateStage(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;Lcom/android/settings/password/ConfirmLockPattern$Stage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->updateStage(Lcom/android/settings/password/ConfirmLockPattern$Stage;)V

    return-void
.end method

.method private final checkPatternRemote(Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/feature/password/QuickSetupPasswordSettings;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/feature/password/QuickSetupPasswordSettings;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$checkPatternRemote$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$checkPatternRemote$1;-><init>(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)V

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/feature/password/QuickSetupPasswordSettings;->checkPasswordRemote(Lcom/android/internal/widget/LockscreenCredential;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mClearPatternRunnable$lambda$4(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)V

    return-void
.end method

.method private final handleAttemptLockout(J)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr p1, v0

    sget-object v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->TAG:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleAttemptLockout "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-lez v2, :cond_0

    sget-object v0, Lcom/android/settings/password/ConfirmLockPattern$Stage;->LockedOut:Lcom/android/settings/password/ConfirmLockPattern$Stage;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->updateStage(Lcom/android/settings/password/ConfirmLockPattern$Stage;)V

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFingerprintHelper:Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;->stopListening()V

    new-instance v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$handleAttemptLockout$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$handleAttemptLockout$1;-><init>(JLcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mCountdownTimer:Landroid/os/CountDownTimer;

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleAttemptLockout invalid mills "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->onCreateView$lambda$0(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final mClearPatternRunnable$lambda$4(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    :cond_0
    return-void
.end method

.method private final onCountDownFinish()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mFailCount:I

    sget-object v0, Lcom/android/settings/password/ConfirmLockPattern$Stage;->NeedToUnlock:Lcom/android/settings/password/ConfirmLockPattern$Stage;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->updateStage(Lcom/android/settings/password/ConfirmLockPattern$Stage;)V

    return-void
.end method

.method private static final onCreateView$lambda$0(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private final onPatternChecked(ZZ)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->startSaveAndFinish()V

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    iget p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mFailCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mFailCount:I

    :cond_3
    iget p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mFailCount:I

    const/4 p2, 0x5

    if-lt p1, p2, :cond_4

    const/16 p1, 0x7530

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-lez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->refreshLockScreen()V

    iget-object p2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {p2, v0, p1}, Lcom/android/internal/widget/LockPatternUtils;->setLockoutAttemptDeadline(II)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->handleAttemptLockout(J)V

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/android/settings/password/ConfirmLockPattern$Stage;->NeedToUnlockWrong:Lcom/android/settings/password/ConfirmLockPattern$Stage;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->updateStage(Lcom/android/settings/password/ConfirmLockPattern$Stage;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->postClearPatternRunnable()V

    :goto_2
    return-void

    :cond_6
    :goto_3
    sget-object p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->TAG:Ljava/lang/String;

    const-string p1, "TAG"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "onPasswordChecked, activity is finished"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final postClearPatternRunnable()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mClearPatternRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mClearPatternRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private final startSaveAndFinish()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;->isSecure(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->finish()V

    return-void

    :cond_1
    new-instance v0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    invoke-direct {v0}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    invoke-virtual {v0, p0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->setListener(Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string/jumbo v2, "save_and_finish_worker"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->TAG:Ljava/lang/String;

    const-string v0, "TAG"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startSaveAndFinish activity is null"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v4, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mChosenPattern:Ljava/util/List;

    const/4 v5, 0x0

    iget v6, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    const/4 v3, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->start(Lcom/android/internal/widget/LockPatternUtils;ZLjava/util/List;Lcom/android/internal/widget/LockscreenCredential;I)V

    :cond_3
    return-void
.end method

.method private final updateStage(Lcom/android/settings/password/ConfirmLockPattern$Stage;)V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;->Wrong:Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setDisplayMode(Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->enableInput()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->enableInput()V

    invoke-virtual {v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->updateUi(Lcom/android/settings/password/ConfirmLockPattern$Stage;)V

    return-void
.end method


# virtual methods
.method public authenticationSucceeded()V
    .locals 0

    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public getLastTryDefaultErrorMessage(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getLastTryOverrideErrorMessageId(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x1f

    return p0
.end method

.method public onChosenLockSaveFinished(ZLandroid/content/Intent;)V
    .locals 0
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mHasFinished:Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/android/settings/R$layout;->quick_setup_lock_pattern:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->setAnimLayoutMarginTop(Landroid/content/Context;Landroid/view/View;)V

    sget p2, Lcom/android/settings/R$id;->lockPattern:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "null cannot be cast to non-null type com.coui.appcompat.lockview.COUILockPatternView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/coui/appcompat/lockview/COUILockPatternView;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    sget p2, Lcom/android/settings/R$id;->topLayout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "null cannot be cast to non-null type com.android.internal.widget.LinearLayoutWithDefaultTouchRecepient"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/internal/widget/LinearLayoutWithDefaultTouchRecepient;

    iget-object p3, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p2, p3}, Lcom/android/internal/widget/LinearLayoutWithDefaultTouchRecepient;->setDefaultTouchRecepient(Landroid/view/View;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {p3, v0}, Lcom/android/internal/widget/LockPatternUtils;->isVisiblePatternEnabled(I)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {p2, p3}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setInStealthMode(Z)V

    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mConfirmExistingLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

    invoke-virtual {p2, p3}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setOnPatternListener(Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;)V

    :cond_1
    sget p2, Lcom/android/settings/R$id;->hint_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mHintText:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->top_head:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mHeadText:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->btn_cancel:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mButtonCancel:Landroid/widget/Button;

    if-eqz p2, :cond_2

    new-instance p3, Lcom/oplus/settings/feature/password/l1;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/password/l1;-><init>(Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget-object p2, Lcom/android/settings/password/ConfirmLockPattern$Stage;->NeedToUnlock:Lcom/android/settings/password/ConfirmLockPattern$Stage;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->updateStage(Lcom/android/settings/password/ConfirmLockPattern$Stage;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mHasFinished:Z

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mCountdownTimer:Landroid/os/CountDownTimer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onResume()V

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;->getLockoutAttemptDeadline(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->handleAttemptLockout(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/android/settings/password/ConfirmLockPattern$Stage;->NeedToUnlock:Lcom/android/settings/password/ConfirmLockPattern$Stage;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->updateStage(Lcom/android/settings/password/ConfirmLockPattern$Stage;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onShowError()V
    .locals 0

    return-void
.end method

.method public final updateUi(Lcom/android/settings/password/ConfirmLockPattern$Stage;)V
    .locals 2
    .param p1    # Lcom/android/settings/password/ConfirmLockPattern$Stage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "stage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mSecondsCountdown:I

    if-lez p1, :cond_a

    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mHintText:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/android/settings/R$color;->quick_setup_hint_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mHintText:Landroid/widget/TextView;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget v0, Lcom/android/settings/R$string;->failed_attempts_five_times_countdown:I

    iget v1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mSecondsCountdown:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mHintText:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    sget v1, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lcom/android/settings/R$string;->lockpattern_need_to_unlock_wrong:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPatternFragment;->mHintText:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v1, Lcom/android/settings/R$color;->quick_setup_hint_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;->isSecure(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lcom/android/settings/R$string;->quick_setup_pwd_hint_setted:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_9
    sget v0, Lcom/android/settings/R$string;->quick_setup_pwd_hint_save:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_1
    return-void
.end method
