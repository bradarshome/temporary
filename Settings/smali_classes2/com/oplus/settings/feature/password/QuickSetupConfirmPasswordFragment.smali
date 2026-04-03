.class public final Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;
.super Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;
.implements Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;
.implements Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Companion;,
        Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$ComplexPasswordUIQuickSetup;,
        Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;,
        Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 N2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0003NOPB\u0005\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\u0006\u0010\u001e\u001a\u00020\u001dJ\u0010\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u000fH\u0014J\u0012\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010 \u001a\u00020\u000fH\u0014J\u0008\u0010#\u001a\u00020\u000fH\u0016J\u0010\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020&H\u0002J\u0012\u0010\'\u001a\u00020\u001d2\u0008\u0010(\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010)\u001a\u00020\u001dH\u0002J\u0010\u0010*\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020,H\u0002J\u0008\u0010-\u001a\u00020\u0013H\u0016J\u0018\u0010.\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u000fH\u0002J\u001a\u00101\u001a\u00020\u001d2\u0006\u00102\u001a\u00020\u00132\u0008\u00103\u001a\u0004\u0018\u000104H\u0016J$\u00105\u001a\u00020,2\u0006\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u0001092\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u0008\u0010<\u001a\u00020\u001dH\u0016J\u0010\u0010=\u001a\u00020\u001d2\u0006\u0010>\u001a\u00020\u0013H\u0002J\u0008\u0010?\u001a\u00020\u001dH\u0016J\u0008\u0010@\u001a\u00020\u001dH\u0016J\u0008\u0010A\u001a\u00020\u001dH\u0014J\u001a\u0010B\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020,2\u0008\u0010C\u001a\u0004\u0018\u00010;H\u0016J\u0010\u0010D\u001a\u00020\u001d2\u0006\u0010E\u001a\u00020\u0013H\u0016J\u0010\u0010F\u001a\u00020\u001d2\u0006\u0010G\u001a\u00020\rH\u0002J\u0010\u0010H\u001a\u00020\u001d2\u0006\u0010/\u001a\u00020\u000fH\u0002J\u0010\u0010I\u001a\u00020\u001d2\u0006\u0010J\u001a\u00020KH\u0002J\u0010\u0010I\u001a\u00020\u001d2\u0006\u0010L\u001a\u00020MH\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;",
        "Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;",
        "Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;",
        "Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;",
        "Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;",
        "()V",
        "mCancelButtonSimple",
        "Landroid/widget/Button;",
        "mConfirmButton",
        "Landroid/widget/ImageView;",
        "mCountdownTimer",
        "Landroid/os/CountDownTimer;",
        "mCredential",
        "Lcom/android/internal/widget/LockscreenCredential;",
        "mFailCount",
        "",
        "mHintText",
        "Landroid/widget/TextView;",
        "mIsAlphaMode",
        "",
        "mIsSimplePin",
        "mLockInput",
        "mPasswordInputUi",
        "Lcom/oplus/settings/feature/password/PasswordInputUiManager;",
        "mRequestedQuality",
        "mSaveAndFinishWorker",
        "Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;",
        "mSecondsCountdown",
        "authenticationSucceeded",
        "",
        "finish",
        "getLastTryDefaultErrorMessage",
        "userType",
        "getLastTryOverrideErrorMessageId",
        "",
        "getMetricsCategory",
        "handleAttemptLockout",
        "elapsedRealtimeDeadline",
        "",
        "handleNext",
        "passwordText",
        "hideSoftInput",
        "initViews",
        "view",
        "Landroid/view/View;",
        "isOtherLockTypeShow",
        "isSimplePin",
        "quality",
        "passwordLength",
        "onChosenLockSaveFinished",
        "wasSecureBefore",
        "resultData",
        "Landroid/content/Intent;",
        "onCreateView",
        "layoutInflater",
        "Landroid/view/LayoutInflater;",
        "viewGroup",
        "Landroid/view/ViewGroup;",
        "bundle",
        "Landroid/os/Bundle;",
        "onInputStarted",
        "onPasswordChecked",
        "matched",
        "onPause",
        "onResume",
        "onShowError",
        "onViewCreated",
        "savedInstanceState",
        "setPwdInputLengthListener",
        "isShowSaveMenu",
        "startCheckPasswordRemote",
        "pin",
        "startSaveAndFinish",
        "updateUi",
        "stage",
        "Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;",
        "password",
        "",
        "Companion",
        "ComplexPasswordUIQuickSetup",
        "Stage",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSetupConfirmPasswordFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSetupConfirmPasswordFragment.kt\ncom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,423:1\n1#2:424\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final COUNTDOWN_TIME:I = 0x3e8

.field public static final Companion:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FRAGMENT_TAG_SAVE_AND_FINISH:Ljava/lang/String; = "save_and_finish_worker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QuickSetupConfirmPasswordFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCancelButtonSimple:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mConfirmButton:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCountdownTimer:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCredential:Lcom/android/internal/widget/LockscreenCredential;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFailCount:I

.field private mHintText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsAlphaMode:Z

.field private mIsSimplePin:Z

.field private mLockInput:Z

.field private mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRequestedQuality:I

.field private mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSecondsCountdown:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->Companion:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMHintText$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mHintText:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getMSecondsCountdown$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mSecondsCountdown:I

    return p0
.end method

.method public static final synthetic access$onPasswordChecked(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->onPasswordChecked(Z)V

    return-void
.end method

.method public static final synthetic access$setMFailCount$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mFailCount:I

    return-void
.end method

.method public static final synthetic access$setMLockInput$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mLockInput:Z

    return-void
.end method

.method public static final synthetic access$setMSecondsCountdown$p(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mSecondsCountdown:I

    return-void
.end method

.method public static final synthetic access$updateUi(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;)V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->initViews$lambda$0(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;Landroid/view/View;)V

    return-void
.end method

.method private final handleAttemptLockout(J)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleAttemptLockout "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickSetupConfirmPasswordFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mLockInput:Z

    sget-object v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;->LockedOut:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;)V

    new-instance v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$handleAttemptLockout$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$handleAttemptLockout$1;-><init>(JLcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mCountdownTimer:Landroid/os/CountDownTimer;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleAttemptLockout invalid mills "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final hideSoftInput()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mIsSimplePin:Z

    const/high16 v1, 0x20000

    if-nez v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mRequestedQuality:I

    if-eq v0, v1, :cond_0

    const/high16 v2, 0x30000

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->initViews$lambda$3(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;Landroid/view/View;)V

    return-void
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->hideSoftInput()V

    sget v0, Lcom/android/settings/R$id;->hint_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mHintText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->btn_cancel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mCancelButtonSimple:Landroid/widget/Button;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/password/h1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/h1;-><init>(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget v0, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/OplusViewUtils;->setBottomMargin(Landroid/view/View;Ljava/lang/Number;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    :cond_1
    sget v0, Lcom/android/settings/R$id;->pwd_keyboard_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->input_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v2, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mIsSimplePin:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v2, Lcom/android/settings/R$dimen;->quick_setup_input_margin_top:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    sget v1, Lcom/android/settings/R$dimen;->quick_setup_keyboard_margin_top:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$id;->confirm_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mConfirmButton:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/oplus/settings/feature/password/i1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/i1;-><init>(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_0
    sget-object p1, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;->InputPassword:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;)V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;Landroid/view/View;)V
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

.method private static final initViews$lambda$3(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    instance-of v0, p1, Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.feature.password.ComplexPasswordUi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->getPswContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->handleNext(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final isSimplePin(II)Z
    .locals 0

    const p0, 0x30001

    if-eq p1, p0, :cond_2

    const p0, 0x30002

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x20000

    if-ne p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p2, p0, :cond_2

    const/4 p0, 0x6

    if-ne p2, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private final onPasswordChecked(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPasswordChecked -- matched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickSetupConfirmPasswordFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mCredential:Lcom/android/internal/widget/LockscreenCredential;

    if-nez v2, :cond_1

    const-string/jumbo v2, "onPasswordChecked -- mCredential is null!"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mCredential:Lcom/android/internal/widget/LockscreenCredential;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/LockSettingsHelper;->savePassword(Lcom/android/internal/widget/LockscreenCredential;I)V

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    iget p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mRequestedQuality:I

    const v0, 0x30001

    if-eq p1, v0, :cond_2

    const v0, 0x30002

    if-ne p1, v0, :cond_3

    :cond_2
    const/high16 p1, 0x20000

    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->startSaveAndFinish(I)V

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mFailCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mFailCount:I

    const/4 v0, 0x5

    if-lt p1, v0, :cond_5

    const/16 p1, 0x7530

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->onPasswordVerifyWrong()V

    :cond_6
    if-lez p1, :cond_7

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v1, p1}, Lcom/android/internal/widget/LockPatternUtils;->setLockoutAttemptDeadline(II)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->handleAttemptLockout(J)V

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;->InputPasswordWrong:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;)V

    :goto_1
    return-void

    :cond_8
    :goto_2
    const-string p0, "activity is finished"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final startCheckPasswordRemote(Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->setKeyboardEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/feature/password/QuickSetupPasswordSettings;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/oplus/settings/feature/password/QuickSetupPasswordSettings;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$startCheckPasswordRemote$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$startCheckPasswordRemote$1;-><init>(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;)V

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/feature/password/QuickSetupPasswordSettings;->checkPasswordRemote(Lcom/android/internal/widget/LockscreenCredential;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method private final startSaveAndFinish(I)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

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

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->finish()V

    return-void

    :cond_1
    new-instance v0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    invoke-direct {v0}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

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

    const-string p0, "QuickSetupConfirmPasswordFragment"

    const-string/jumbo p1, "startSaveAndFinish activity is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v3, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mCredential:Lcom/android/internal/widget/LockscreenCredential;

    const/4 v4, 0x0

    iget v6, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    const/4 v2, 0x1

    move v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->start(Lcom/android/internal/widget/LockPatternUtils;ZLcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;II)V

    :cond_3
    return-void
.end method

.method private final updateUi(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->setKeyboardEnabled(Z)V

    .line 3
    :cond_1
    iget p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mSecondsCountdown:I

    if-lez p1, :cond_a

    .line 4
    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mHintText:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/android/settings/R$color;->quick_setup_hint_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    sget v0, Lcom/android/settings/R$string;->failed_attempts_five_times_countdown:I

    iget v1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mSecondsCountdown:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->setKeyboardEnabled(Z)V

    .line 8
    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mHintText:Landroid/widget/TextView;

    if-eqz p0, :cond_a

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_5

    sget v0, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :cond_5
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    sget p1, Lcom/android/settings/R$string;->lockpassword_invalid_password:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 11
    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->setKeyboardEnabled(Z)V

    .line 12
    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mHintText:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v1, Lcom/android/settings/R$color;->quick_setup_hint_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;->isSecure(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 15
    sget v0, Lcom/android/settings/R$string;->quick_setup_pwd_hint_setted:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 16
    :cond_9
    sget v0, Lcom/android/settings/R$string;->quick_setup_pwd_hint_save:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_1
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

    const/16 p0, 0x1e

    return p0
.end method

.method public handleNext(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "QuickSetupConfirmPasswordFragment"

    if-eqz p1, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mIsAlphaMode:Z

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/android/internal/widget/LockscreenCredential;->createPassword(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/android/internal/widget/LockscreenCredential;->createPin(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mCredential:Lcom/android/internal/widget/LockscreenCredential;

    iget-boolean p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mReturnGatekeeperPassword:Z

    iget-boolean v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mForceVerifyPath:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleNext -- mReturnGatekeeperPassword = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mForceVerifyPath"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mHintText:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/android/settings/R$color;->quick_setup_hint_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lcom/android/settings/R$string;->quick_setup_pwd_verifying:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mCredential:Lcom/android/internal/widget/LockscreenCredential;

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->startCheckPasswordRemote(Lcom/android/internal/widget/LockscreenCredential;)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    const-string p0, "handleNext: input password is null!"

    const/4 p1, 0x1

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public isOtherLockTypeShow()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onChosenLockSaveFinished(ZLandroid/content/Intent;)V
    .locals 0
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->finish()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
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

    const-string p2, "layoutInflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    const-string v0, "lockscreen.request_password_type"

    const v1, 0x30002

    invoke-static {p2, v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mRequestedQuality:I

    const-string v0, "lockscreen.request_password_length"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    iget v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mRequestedQuality:I

    const/high16 v2, 0x40000

    if-eq v2, v0, :cond_1

    const/high16 v2, 0x50000

    if-eq v2, v0, :cond_1

    const/high16 v2, 0x60000

    if-eq v2, v0, :cond_1

    const/high16 v2, 0x80000

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mIsAlphaMode:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onCreateView -- requestedQuality = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mIsAlphaMode = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickSetupConfirmPasswordFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/android/settings/R$layout;->quick_setup_confirm_pwd:I

    invoke-virtual {p1, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p3, "inflate(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p3, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mRequestedQuality:I

    invoke-direct {p0, p3, p2}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->isSimplePin(II)Z

    move-result p3

    iput-boolean p3, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mIsSimplePin:Z

    if-eqz p3, :cond_3

    new-instance p3, Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-direct {p3, p0, p0, p2}, Lcom/oplus/settings/feature/password/SimplePinUi;-><init>(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;I)V

    goto :goto_1

    :cond_3
    new-instance p3, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$ComplexPasswordUIQuickSetup;

    iget p2, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mRequestedQuality:I

    invoke-direct {p3, p0, p0, p2, p0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$ComplexPasswordUIQuickSetup;-><init>(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;ILcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;)V

    :goto_1
    iput-object p3, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    return-object p1
.end method

.method public onInputStarted()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mCountdownTimer:Landroid/os/CountDownTimer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onResume()V

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;->getLockoutAttemptDeadline(I)J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mLockInput:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onResume -- deadline="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", mLockInput="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "QuickSetupConfirmPasswordFragment"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->handleAttemptLockout(J)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mLockInput:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mLockInput:Z

    sget-object v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;->InputPassword:Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment$Stage;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onShowError()V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->onViewCreated(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->initViews(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->setAnimLayoutMarginTop(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public setPwdInputLengthListener(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mConfirmButton:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mConfirmButton:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    sget p1, Lcom/support/input/R$drawable;->coui_input_lock_screen_pwd_next_src_allow:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/support/input/R$drawable;->coui_input_lock_screen_pwd_next_src:I

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public updateUi(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "password"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    iget-object p0, p0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->setNextEnabled(Z)V

    :cond_1
    return-void
.end method
