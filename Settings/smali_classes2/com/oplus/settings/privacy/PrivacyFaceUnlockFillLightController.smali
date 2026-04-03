.class public final Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\r\u0008\u0007\u0018\u0000 22\u00020\u0001:\u00012B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010!\u001a\u00020\"H\u0002J\u0008\u0010#\u001a\u00020\"H\u0002J\u0018\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020&H\u0002J\u0008\u0010(\u001a\u00020&H\u0002J\u0008\u0010)\u001a\u00020\"H\u0002J\u0008\u0010*\u001a\u00020\"H\u0002J\u0006\u0010+\u001a\u00020\u0005J\u0008\u0010,\u001a\u00020\"H\u0002J\u0008\u0010-\u001a\u00020\"H\u0002J\u0006\u0010.\u001a\u00020\"J\u0006\u0010/\u001a\u00020\"J\u0006\u00100\u001a\u00020\"J\u0008\u00101\u001a\u00020\"H\u0002R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;",
        "",
        "activity",
        "Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;",
        "fingerAuthAllow",
        "",
        "(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;Z)V",
        "mActivity",
        "mBrightnessAnim",
        "Landroid/animation/ValueAnimator;",
        "mButtonLocAdjusted",
        "mCancelBtn",
        "Lcom/coui/appcompat/button/COUIButton;",
        "mFillLightView",
        "Landroid/view/View;",
        "mFingerAuthAllow",
        "mHasProximitySensor",
        "mParams",
        "Landroid/view/WindowManager$LayoutParams;",
        "mSensorListener",
        "Landroid/hardware/SensorEventListener;",
        "getMSensorListener",
        "()Landroid/hardware/SensorEventListener;",
        "mSensorListener$delegate",
        "Lkotlin/Lazy;",
        "mSensorManager",
        "Landroid/hardware/SensorManager;",
        "mWindowManager",
        "Landroid/view/WindowManager;",
        "mWorkerHandler",
        "Landroid/os/Handler;",
        "mWorkerThread",
        "Landroid/os/HandlerThread;",
        "adjustCancelBtnLoc",
        "",
        "animateShowFillLightView",
        "getBrightnessAnim",
        "startBrightness",
        "",
        "targetBrightness",
        "getScreenBrightness",
        "hideFillLightView",
        "initLayoutView",
        "isFillLightViewShow",
        "registerSensorListener",
        "showFaceFillLight",
        "startFaceFillLight",
        "startListeningFillLight",
        "stopFaceFillLight",
        "unregisterSensorListener",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPrivacyFaceUnlockFillLightController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivacyFaceUnlockFillLightController.kt\ncom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,321:1\n48#2:322\n40#2,10:323\n48#2:333\n40#2,10:334\n48#2:344\n40#2,10:345\n48#2:355\n40#2,10:356\n48#2:366\n40#2,10:367\n48#2:377\n40#2,10:378\n63#2:388\n40#2,5:389\n64#2:394\n48#2:395\n40#2,10:396\n63#2:406\n40#2,5:407\n64#2:412\n63#2:413\n40#2,5:414\n64#2:419\n*S KotlinDebug\n*F\n+ 1 PrivacyFaceUnlockFillLightController.kt\ncom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController\n*L\n172#1:322\n172#1:323,10\n177#1:333\n177#1:334,10\n197#1:344\n197#1:345,10\n214#1:355\n214#1:356,10\n229#1:366\n229#1:367,10\n260#1:377\n260#1:378,10\n264#1:388\n264#1:389,5\n264#1:394\n284#1:395\n284#1:396,10\n238#1:406\n238#1:407,5\n238#1:412\n301#1:413\n301#1:414,5\n301#1:419\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final BRIGHTNESS_ANIM_DURATION:J = 0x5dcL

.field public static final Companion:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIGHT_UP_GAP:F = 3.0f

.field public static final PROXIMITY_UP_GAP:F = 0.0f

.field public static final SHOW_FILL_LIGHT_ANIM_DURATION:J = 0x1f4L

.field public static final TAG:Ljava/lang/String; = "PrivacyFaceUnlockFillLightController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TARGET_SCREEN_BRIGHTNESS:F = 0.4f

.field public static final TYPE_FACE_FILL_LIGHT:I = 0x906

.field public static final USER_ACTION_INTERVAL_THRESHOLD:I = 0x15e


# instance fields
.field private final mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mBrightnessAnim:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mButtonLocAdjusted:Z

.field private mCancelBtn:Lcom/coui/appcompat/button/COUIButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mFillLightView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mFingerAuthAllow:Z

.field private mHasProximitySensor:Z

.field private final mParams:Landroid/view/WindowManager$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSensorListener$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSensorManager:Landroid/hardware/SensorManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mWindowManager:Landroid/view/WindowManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mWorkerHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mWorkerThread:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->Companion:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;Z)V
    .locals 2
    .param p1    # Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mHasProximitySensor:Z

    new-instance v0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$mSensorListener$2;-><init>(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mSensorListener$delegate:Lkotlin/Lazy;

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const-string/jumbo v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mSensorManager:Landroid/hardware/SensorManager;

    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mWindowManager:Landroid/view/WindowManager;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mParams:Landroid/view/WindowManager$LayoutParams;

    iput-boolean p2, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFingerAuthAllow:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/android/settings/R$layout;->privacy_face_unlock_fill_light:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFillLightView:Landroid/view/View;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "PrivacyFillLightHandler"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mWorkerHandler:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->initLayoutView()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->showFaceFillLight$lambda$8(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V

    return-void
.end method

.method public static final synthetic access$getMActivity$p(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    return-object p0
.end method

.method public static final synthetic access$getMHasProximitySensor$p(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mHasProximitySensor:Z

    return p0
.end method

.method public static final synthetic access$hideFillLightView(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->hideFillLightView()V

    return-void
.end method

.method private final adjustCancelBtnLoc()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {v1}, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->getDisplayChangeProportion(I)F

    move-result v1

    invoke-static {}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getOpticalFingerIconLocation()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-static {}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getOpticalFingerIconSize()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v1, v3

    const/4 v3, 0x2

    div-int/lit8 v4, v1, 0x2

    sub-int v4, v2, v4

    sget-object v5, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v5

    const-string v6, "PrivacyFaceUnlockFillLightController"

    const/4 v7, 0x3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "initLayoutView -- fingerIconCenter: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6, v2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-array v2, v3, [I

    iget-object v3, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mCancelBtn:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x1

    aget v2, v2, v3

    sub-int/2addr v0, v2

    if-lt v0, v4, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "adjustCancelBtnLoc -- to adjust cancel location"

    invoke-static {v7, v6, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mCancelBtn:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mCancelBtn:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private final animateShowFillLightView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFillLightView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFillLightView:Landroid/view/View;

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic b(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->initLayoutView$lambda$1(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->initLayoutView$lambda$0(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->getBrightnessAnim$lambda$14(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final getBrightnessAnim(FF)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcom/oplus/settings/privacy/k1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/privacy/k1;-><init>(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method private static final getBrightnessAnim$lambda$14(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valueAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mParams:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    :try_start_0
    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mWindowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFillLightView:Landroid/view/View;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "updateViewLayout error"

    const/4 p1, 0x6

    const-string v0, "PrivacyFaceUnlockFillLightController"

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final getMSensorListener()Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mSensorListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method private final getScreenBrightness()F
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const-string/jumbo v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMultibitsSupport()Z

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/SettingsUtils;->getMaxBrightness(Landroid/os/PowerManager;ZLandroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {v0, v1, v3}, Lcom/oplus/settings/utils/SettingsUtils;->getMaxBrightness(Landroid/os/PowerManager;ZLandroid/content/Context;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenBrightness(Landroid/content/Context;I)I

    move-result p0

    int-to-float p0, p0

    int-to-float v0, v2

    div-float/2addr p0, v0

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getScreenBrightness -- brightness = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "PrivacyFaceUnlockFillLightController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return p0
.end method

.method private final hideFillLightView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mBrightnessAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mBrightnessAnim:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFillLightView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    const-string v1, "PrivacyFaceUnlockFillLightController"

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "hideFillLightView"

    const/4 v2, 0x3

    invoke-static {v2, v1, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mWindowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFillLightView:Landroid/view/View;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hideFillLightView, e: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private final initLayoutView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFillLightView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFillLightView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFillLightView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFillLightView:Landroid/view/View;

    new-instance v1, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$initLayoutView$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController$initLayoutView$1;-><init>(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "getBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x31

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v1, 0x906

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v1, v1, 0x500

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iget-object v1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFillLightView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->privacy_fill_light_dismiss:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mCancelBtn:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/oplus/settings/privacy/h1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/h1;-><init>(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFingerAuthAllow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalOrUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mCancelBtn:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/privacy/i1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/i1;-><init>(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private static final initLayoutView$lambda$0(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->hideFillLightView()V

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method private static final initLayoutView$lambda$1(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mButtonLocAdjusted:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->adjustCancelBtnLoc()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mButtonLocAdjusted:Z

    :cond_0
    return-void
.end method

.method private final registerSensorListener()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mSensorManager:Landroid/hardware/SensorManager;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    const/4 v2, 0x3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mHasProximitySensor:Z

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "phone don\'t have proximity sensor"

    const-string v3, "PrivacyFaceUnlockFillLightController"

    invoke-static {v2, v3, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->getMSensorListener()Landroid/hardware/SensorEventListener;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->getMSensorListener()Landroid/hardware/SensorEventListener;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v4, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    return-void
.end method

.method private final showFaceFillLight()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "showFaceFillLight"

    const/4 v1, 0x3

    const-string v2, "PrivacyFaceUnlockFillLightController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/privacy/j1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/j1;-><init>(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final showFaceFillLight$lambda$8(Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFillLightView:Landroid/view/View;

    iget-object v2, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->animateShowFillLightView()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showFaceFillLight, e: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const-string v2, "PrivacyFaceUnlockFillLightController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->getScreenBrightness()F

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->getBrightnessAnim(FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mBrightnessAnim:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method private final unregisterSensorListener()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "unregisterSensorListener"

    const/4 v1, 0x3

    const-string v2, "PrivacyFaceUnlockFillLightController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->getMSensorListener()Landroid/hardware/SensorEventListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method


# virtual methods
.method public final isFillLightViewShow()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mFillLightView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final startFaceFillLight()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->unregisterSensorListener()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->showFaceFillLight()V

    return-void
.end method

.method public final startListeningFillLight()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->isBrightenScreenLightStateOn(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->registerSensorListener()V

    return-void
.end method

.method public final stopFaceFillLight()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->unregisterSensorListener()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->hideFillLightView()V

    return-void
.end method
